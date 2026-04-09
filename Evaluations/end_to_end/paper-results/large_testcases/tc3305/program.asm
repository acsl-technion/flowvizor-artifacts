.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add sil, 98 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
test esi, -795289501 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
movsx ax, sil 
xor bx, dx 
movsx cx, bl 
adc dil, -24 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
or eax, 2027959704 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
bts dx, dx 
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
imul rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -45 # instrumentation
cmovo rax, rax 
sbb ax, -19513 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 7 
or cl, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
cmovnle ebx, ebx 
dec cl 
nop  
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 239 
imul edi, esi 
add sil, 78 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
setb bl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
sbb rax, 423875548 
mov eax, eax 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
