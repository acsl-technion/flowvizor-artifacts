.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -123 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
or sil, -107 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -5 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 75 # instrumentation
cmovnle di, di 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and sil, -88 
adc dl, bl 
stc  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -101 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 87 # instrumentation
adc dil, 73 
cmp eax, 81 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
cmovp edx, ecx 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -80 # instrumentation
cmovz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -73 
add sil, -49 # instrumentation
cmovnl dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
test al, 3 
bt bx, 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
