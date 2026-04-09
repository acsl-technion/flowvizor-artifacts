.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1290402415 
neg rdi 
adc dil, bl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
btr cx, 37 
add sil, 102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, al 
xor ax, 10558 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
add rax, -649394323 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
adc bl, -74 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
neg cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -102 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
cmovz si, cx 
cmovnle edi, ecx 
lea ax, qword ptr [rax +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and bx, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
