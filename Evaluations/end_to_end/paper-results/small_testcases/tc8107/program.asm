.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
cmovbe si, dx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -115 
cwde  
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
btr rax, 121 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
cmp rdx, rcx 
cmovz edi, edx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 194 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
