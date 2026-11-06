.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
cmc  
xor bl, al 
xor rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
not sil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 11 # instrumentation
sbb sil, -9 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
or eax, -1846717490 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
cld  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
adc rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
