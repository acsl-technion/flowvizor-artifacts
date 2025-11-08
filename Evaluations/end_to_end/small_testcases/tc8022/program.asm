.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, -126 
setno al 
btr rdx, 24 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 68 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec eax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
add dil, -42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
setns dl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
or edx, ecx 
not dl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
