.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -112 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or al, 15 
cmovnle edx, eax 
cmp eax, edx 
add bx, 80 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 27 # instrumentation
setnl bl 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc bx, 109 
test edx, ecx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
