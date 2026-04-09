.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
adc rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -7 
add dil, 31 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
cmovnbe rdx, rcx 
btc cx, 130 
test rax, -977024823 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
btr dx, cx 
or al, 25 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
test eax, 2122517606 
setno cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, 125 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -121 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
