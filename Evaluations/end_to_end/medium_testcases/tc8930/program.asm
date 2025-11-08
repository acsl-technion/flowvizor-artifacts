.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
setb cl 
xor ax, 19253 
xchg rbx, rcx 
sub rax, 1869409730 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp bl, cl 
adc rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
or ax, 32336 
movsx dx, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
cmovnbe di, di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -84 # instrumentation
lahf  
or bl, cl 
cmovp rbx, rdx 
or si, 115 
sbb ax, -1933 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -120 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 235 
add sil, 62 # instrumentation
cmovnp rcx, rax 
sbb al, -96 
mov dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
