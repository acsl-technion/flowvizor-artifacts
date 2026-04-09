.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovno rbx, rsi 
xor al, 28 
movsx edx, ax 
cmovno edx, edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg al 
or al, -68 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add sil, -12 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
test al, -58 
inc rcx 
cmp ax, -11335 
imul si, di, -34 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 4 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 10 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -4 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 19 
mul rdx 
xor dl, dil 
xor al, -47 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
