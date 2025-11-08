.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -23630 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, -384464018 
btr ecx, edi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, 63 
or rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
cwde  
mov dil, -115 
or dil, -116 
mov edx, edx 
cmovnz ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
