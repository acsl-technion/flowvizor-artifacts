.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rdx, 15 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
btc edi, 160 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -120 # instrumentation
cmovno bx, di 
mul al 
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1009481991 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
add rax, -79276333 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul sil 
xor di, 104 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmp dx, -87 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 69 # instrumentation
xchg rsi, rax 
setb dl 
inc rsi 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul cl 
add dil, -125 # instrumentation
cmovnp ax, bx 
bswap ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -88 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 194 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 107 # instrumentation
sbb rbx, 6 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
stc  
lea rax, qword ptr [rsi +rdx +18379] 
or bl, 94 
lea rdi, qword ptr [rax +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
