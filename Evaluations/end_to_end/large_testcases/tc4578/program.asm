.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
cmovnz ebx, ebx 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
setl dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 106 
btr eax, ebx 
or cl, 34 
btc bx, 23 
add dil, 90 # instrumentation
cmovnp ax, cx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add sil, -4 # instrumentation
cmovnbe di, di 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovnl si, si 
cmovbe si, di 
cmovnbe rsi, rdi 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
adc dil, -75 
cmovno di, si 
cmovnb ax, cx 
nop  
bswap rdi 
setnbe bl 
cmovnb rdi, rax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or sil, cl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add sil, -27 # instrumentation
setno cl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc bx, bx 
movsx edi, bx 
or rax, -1884949645 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
