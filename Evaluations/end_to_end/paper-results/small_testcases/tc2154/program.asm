.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
mul rsi 
add eax, -1706283392 
setp cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 81 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
sbb edx, 112 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
sets bl 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
setnz cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
bt ecx, ecx 
add dil, -99 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
sets al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
