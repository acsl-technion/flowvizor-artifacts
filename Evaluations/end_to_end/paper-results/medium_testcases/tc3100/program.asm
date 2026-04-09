.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
imul esi, ebx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 107 # instrumentation
setle cl 
and rax, 468697366 
xchg al, bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 250 
add sil, -34 # instrumentation
cmovnz edx, esi 
setbe sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
movsx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 49 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
jmp .bb_0.3 
.bb_0.3:
inc rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
or rax, -1802715161 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovo rdx, rbx 
test cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
