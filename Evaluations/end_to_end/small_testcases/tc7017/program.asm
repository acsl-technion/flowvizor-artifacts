.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 50 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rbx, dx 
sub si, di 
test ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
xor ax, -7162 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
add dil, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
