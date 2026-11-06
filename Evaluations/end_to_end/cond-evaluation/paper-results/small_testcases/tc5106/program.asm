.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -84 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
cmovnz edi, esi 
imul ebx, edx 
sbb rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cmp al, 27 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, bx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 102 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
mul eax 
or dl, -110 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
