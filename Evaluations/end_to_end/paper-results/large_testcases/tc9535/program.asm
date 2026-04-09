.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -21 
cmp cl, 59 
cmp eax, -1624731404 
neg cx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
add dil, -10 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi 
add sil, -36 # instrumentation
setnp bl 
setnz al 
add rcx, 37 
add esi, -65 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -118 # instrumentation
cmovnl cx, cx 
cmovns cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
movsx eax, dl 
and esi, 26 
or sil, 105 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 131 
add dil, -101 # instrumentation
cmovnp rcx, rax 
sbb rdi, rdi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 79 
and dx, -75 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
mov sil, 115 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -19 
dec dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add dil, 87 # instrumentation
cmovle rcx, rcx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
