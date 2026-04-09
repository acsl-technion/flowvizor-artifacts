.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -8 
or dil, -110 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, -95 # instrumentation
cmovnb rdx, rdx 
or esi, 89 
or rdx, rsi 
btr bx, 17 
add dil, -41 # instrumentation
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 194 
dec edi 
inc rcx 
bts ebx, edi 
add sil, -61 # instrumentation
movsx si, cl 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor al, bl 
xchg al, dl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, si 
add dil, 123 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
adc dx, 17 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
seto cl 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
setno al 
cmovb si, si 
seto bl 
movsx rsi, al 
btc ax, ax 
add ax, 30 
cmovle ax, ax 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 141170610 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -10 
cmp bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
