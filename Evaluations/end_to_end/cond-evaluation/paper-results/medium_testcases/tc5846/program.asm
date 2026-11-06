.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 29 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
adc dl, 100 
not di 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
setle al 
btr edi, ecx 
add dil, 4 # instrumentation
cmovs rbx, rsi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 19820 
imul rdi, rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 122 
movsx eax, ax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -43 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -74 
add dil, 2 # instrumentation
cmovnle di, si 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
mov cx, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, cl 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
