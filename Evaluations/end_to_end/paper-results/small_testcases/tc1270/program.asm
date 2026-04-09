.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovnz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
add dl, al 
btc rax, 208 
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
clc  
or edx, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
dec ebx 
cmovns cx, ax 
movsx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
