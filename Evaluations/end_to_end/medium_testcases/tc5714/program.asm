.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
movsx edi, cl 
cmovle dx, ax 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 124 
cmovl rdx, rcx 
or edi, edi 
neg rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -70 
sub eax, -444798254 
cmp rax, rax 
adc eax, -1453879313 
btc rax, 180 
cmovnbe edi, ebx 
dec cl 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 85 # instrumentation
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
sahf  
jmp .bb_0.3 
.bb_0.3:
cmp ax, -19748 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
mov dx, ax 
btc eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
