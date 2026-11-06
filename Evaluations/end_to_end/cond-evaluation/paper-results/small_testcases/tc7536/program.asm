.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
cmovbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
cmp eax, 1192770125 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
test rsi, -1398955124 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
lahf  
sbb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
