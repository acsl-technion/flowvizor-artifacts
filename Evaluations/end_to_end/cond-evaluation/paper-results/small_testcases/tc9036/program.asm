.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, esi 
cmovbe rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dx 
add sil, 50 # instrumentation
setp bl 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -621893079 
and rax, 665255340 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
cmovnbe ax, bx 
bt di, 90 
neg dl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -498534783 
cmovno ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
