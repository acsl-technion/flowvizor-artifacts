.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and eax, 106 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
add rdx, -19 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
btc rcx, rcx 
xor eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 113 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add dil, -55 # instrumentation
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
xor rax, -1693599387 
bts si, 162 
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -14 
xor ecx, edi 
cmp di, bx 
sahf  
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -124 # instrumentation
setl dil 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
adc bl, -79 
cmp dl, dil 
neg cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
movsx edx, al 
add di, -88 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -113 # instrumentation
setz cl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
cmovnl esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
