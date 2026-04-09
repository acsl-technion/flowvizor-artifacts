.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
movsx rsi, cl 
adc bx, di 
test al, 107 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
not cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov dl, -110 
sub sil, -45 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and si, 107 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 107 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 49 # instrumentation
sbb cl, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
