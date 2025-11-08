.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
adc dx, di 
cmovns esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
setbe al 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc bx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -3493 
adc bl, cl 
movsx dx, cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
test bx, si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
add dil, 75 # instrumentation
sbb rsi, rax 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
test al, -62 
xor ax, -14817 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
