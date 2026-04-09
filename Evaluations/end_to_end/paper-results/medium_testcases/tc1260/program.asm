.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 33 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
setbe cl 
sbb di, di 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
or dl, al 
btr eax, 96 
imul edx, ebx 
neg cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
sub rsi, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
test dl, dl 
xor dil, 120 
adc eax, 251235499 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
bts edx, edi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
adc rax, 1011341357 
movsx dx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
