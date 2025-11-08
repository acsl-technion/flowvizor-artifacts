.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 2 
adc rax, 944383518 
cmovbe edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 104 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
adc ax, -6170 
adc rax, -1685697796 
clc  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
btr rbx, rbx 
btc dx, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -78 # instrumentation
mov al, dil 
bts esi, edi 
movsx esi, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 125 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
cmp rax, rdi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 235 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -768396812 
not rdx 
xor edi, ecx 
cmovz ax, di 
setnp bl 
cmovs di, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 110 # instrumentation
adc rax, 138828574 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
