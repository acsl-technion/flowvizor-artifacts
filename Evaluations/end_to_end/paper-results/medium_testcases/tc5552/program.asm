.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1654519143 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
neg ax 
neg bx 
imul rdi, rdi, 94 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
btr bx, si 
add sil, 79 # instrumentation
mov edx, eax 
cmovnl edx, ebx 
sub rsi, rax 
cmovnz rax, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 101 # instrumentation
cmovnl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
setz bl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
sets dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 25 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
add sil, -55 # instrumentation
setl dl 
add edx, ecx 
neg cl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
lea dx, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
