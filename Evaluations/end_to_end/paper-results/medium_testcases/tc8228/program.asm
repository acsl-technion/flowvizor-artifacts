.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 18 # instrumentation
cmovs rdi, rsi 
test al, -84 
adc dx, ax 
clc  
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc si, 39 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
mul dil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
mul dl 
bts rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -16 # instrumentation
cmovbe di, cx 
cmovb ax, dx 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 63 # instrumentation
cmovnp di, si 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, -7 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
adc ax, -5208 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
cmovs eax, edx 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
xor al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
