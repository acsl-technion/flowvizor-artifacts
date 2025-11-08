.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
adc dil, 24 
dec ax 
adc rdx, 1 
adc al, 60 
movsx rsi, si 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 34 
sahf  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -25698 
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
mov cx, ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
cmovo rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
