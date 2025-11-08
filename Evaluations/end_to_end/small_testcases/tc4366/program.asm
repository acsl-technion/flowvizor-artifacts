.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
cmovns bx, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -83 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
cmovnle rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 22 
add sil, 54 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
or edx, 5 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
dec bl 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 58 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
