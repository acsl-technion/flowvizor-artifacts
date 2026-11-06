.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
test eax, -729312403 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
cmovz ax, di 
adc ax, -23280 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
nop  
cmovz si, bx 
sbb al, 45 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1738882639 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 59 
cmovz eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
movzx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
