.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
cmovns edi, edx 
imul dil 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
add dil, 8 # instrumentation
setnz bl 
cmovnb edx, eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 236 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -203426583 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
