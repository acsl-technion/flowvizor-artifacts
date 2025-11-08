.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
movzx eax, cx 
adc ax, 2495 
cmovno dx, cx 
cmovnb si, bx 
add esi, 80 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -65 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
btr bx, 102 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rsi, -8 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -112 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
cmovbe si, ax 
inc si 
cmovo si, si 
and rdi, rbx 
or eax, 1974597249 
imul ax, cx, -121 
movzx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
