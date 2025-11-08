.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
add ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
test ax, 18344 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
stc  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
or ax, bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
or cl, 66 
movsx rax, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 52 
mov sil, -73 
seto al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
btr dx, 87 
add dil, 69 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
movzx edi, cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
sbb cl, -111 
and rax, -1488889355 
cmc  
cmp dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
