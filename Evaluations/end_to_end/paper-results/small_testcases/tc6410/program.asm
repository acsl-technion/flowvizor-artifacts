.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
setb al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
add eax, -904489237 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
btr rbx, 162 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 121 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -43 
xor ax, -14752 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
bt rdi, rsi 
mov si, si 
cmp al, 120 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -120 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
sbb rax, -848509588 
sbb di, si 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
setb cl 
add rax, 136350561 
or edi, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 72 # instrumentation
sbb dil, 1 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
or rax, 1492888125 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 46 
or rcx, -89 
adc rax, -492544456 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
