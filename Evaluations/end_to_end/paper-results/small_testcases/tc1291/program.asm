.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 8 
xor rax, -1623020670 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 205 
add dil, 102 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 20 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -59 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
neg al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
xor al, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
