.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 42 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -62 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -73 # instrumentation
adc di, di 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
sub rdi, -128 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
test dil, -79 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 108 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
