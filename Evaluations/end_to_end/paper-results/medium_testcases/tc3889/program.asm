.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
add ebx, -82 
or rdx, rcx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
cmovb si, bx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
test dl, 28 
movzx ecx, dil 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
cdq  
lea esi, qword ptr [rdi +rbx] 
bts rsi, 188 
add dil, 48 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 83 # instrumentation
xchg dl, bl 
mov rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
xor rax, -1313844487 
cmovnb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
