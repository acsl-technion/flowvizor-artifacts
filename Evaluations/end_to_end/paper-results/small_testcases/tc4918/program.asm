.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 198 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
or rsi, rsi 
cmovp rax, rdx 
adc ecx, 65 
setnb bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -85 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1738335841 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test al, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
