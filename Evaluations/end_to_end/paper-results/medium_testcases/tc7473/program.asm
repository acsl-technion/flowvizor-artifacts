.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xor ax, 18963 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -80 
movsx edi, bx 
sbb si, di 
sub bx, dx 
btc ecx, edx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
seto cl 
inc al 
setno cl 
sbb rsi, 77 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
imul bl 
add sil, 69 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
adc al, al 
add dil, -30 # instrumentation
cmovnp di, ax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cx, dx 
cmovle ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
