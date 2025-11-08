.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -70 
mul si 
and al, -70 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
add bl, dl 
nop  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
cmovb rsi, rbx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
setnle dl 
or dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
