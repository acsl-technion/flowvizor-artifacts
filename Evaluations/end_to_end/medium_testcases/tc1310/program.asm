.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, edi 
cmovo edx, edi 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
test eax, -1481286702 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -117 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
cmp esi, 111 
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
stc  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -31 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -86 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -115 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
sets al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 13 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 51 # instrumentation
setnl cl 
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
