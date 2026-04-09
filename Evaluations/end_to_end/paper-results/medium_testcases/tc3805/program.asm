.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 115 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
cmovbe bx, si 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -63 # instrumentation
setle cl 
xor cl, al 
inc rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc dl 
cmovle si, bx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 2 
cmovns dx, bx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cx, ax 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 7 # instrumentation
movzx di, sil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
not al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -91 # instrumentation
sbb al, 67 
bts si, ax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -30 
mov si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
