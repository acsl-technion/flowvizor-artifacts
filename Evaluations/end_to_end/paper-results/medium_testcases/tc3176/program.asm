.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
bts edx, esi 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 18 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
cmovl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 64 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
test edi, -649804716 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
mul dx 
xchg cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 158 
and al, 58 
inc di 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 8 
add sil, 96 # instrumentation
xchg rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 93 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -41 # instrumentation
cmovo rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
xor di, -13 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 209 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
lahf  
lea bx, qword ptr [rsi] 
add al, -53 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
sets cl 
btc edi, ebx 
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and dx, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
