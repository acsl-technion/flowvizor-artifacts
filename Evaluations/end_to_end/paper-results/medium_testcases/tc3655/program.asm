.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
xor cl, bl 
btr ebx, edi 
stc  
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and sil, 116 
cmovnl edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 92 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
neg cx 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
btr ax, 149 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 36 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -51 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -109 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
or di, 73 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 48 
btr rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
dec cl 
cmp dl, cl 
seto al 
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
