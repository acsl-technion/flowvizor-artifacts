.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, -76 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -34 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
test edi, -2039801679 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
add sil, 112 # instrumentation
cmovnle bx, dx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 31 # instrumentation
cmovle rcx, rsi 
adc rcx, rbx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -77 # instrumentation
cmovb rdx, rbx 
bts bx, cx 
add dil, -26 # instrumentation
not rsi 
cmovp bx, dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
cmovnp ebx, edx 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
mov esi, -1476007854 
mov al, cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 112 
mov rcx, rbx 
cmovnb dx, bx 
bt cx, si 
cmovnbe rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add sil, -123 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -60 # instrumentation
cmovnle ebx, edx 
sub al, -105 
cmovnp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
bt rax, rax 
sbb rax, 983024348 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
