.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 103 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
inc cl 
stc  
movsx rax, ax 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
adc dl, sil 
cmovz ax, bx 
or rsi, rdi 
cmovnl edi, ecx 
xor esi, 57 
jmp .bb_0.3 
.bb_0.3:
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
cmovnle rax, rbx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movsx edx, di 
movsx rdi, bx 
imul rax, rcx, 98 
xor dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
