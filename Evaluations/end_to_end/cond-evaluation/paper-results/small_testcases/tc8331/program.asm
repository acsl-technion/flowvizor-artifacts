.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 79 
adc ebx, esi 
test di, 20743 
cmovp di, ax 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
sahf  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 21 # instrumentation
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
xor bl, -95 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
