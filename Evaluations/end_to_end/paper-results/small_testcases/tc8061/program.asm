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
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
not rcx 
cmovb rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 76 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 95 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 118 
imul ebx, eax, -50 
add dil, -94 # instrumentation
setnz bl 
cmovnz rbx, rbx 
add eax, 1666627787 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
setnl cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ax, -12000 
adc sil, -40 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -37 
cmovbe edi, edi 
sub edi, -95 
test eax, -427272078 
cmovz bx, dx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 23 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
bt ebx, 242 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
xor ax, 107 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
lea rdx, qword ptr [rax + rax + 18706] 
xor rax, -1778369234 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
