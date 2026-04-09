.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
setl al 
imul bx, di, -28 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
cmp rax, 1561545353 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add dil, 42 # instrumentation
cmovp eax, ecx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 47 
and sil, dil 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add al, -107 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 13 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 45 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 52 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
