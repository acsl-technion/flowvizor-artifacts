.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 120 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rax, 2021166292 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -172153524 
cmovbe rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
setnle cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
not ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
