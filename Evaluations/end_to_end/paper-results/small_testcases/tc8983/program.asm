.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
btr edi, 28 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -64 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -97 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
imul al 
setno al 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 1227 
mul cx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -53 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
