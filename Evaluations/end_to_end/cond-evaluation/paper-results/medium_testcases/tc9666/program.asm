.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
movsx rax, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
mov cl, dl 
cmovs di, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
sbb rcx, -16 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
dec di 
test bl, cl 
lea rcx, qword ptr [rsi +rcx] 
btc bx, 116 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
nop  
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
setnz dil 
sbb rax, 1528932415 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc eax 
btc ebx, edi 
test rax, -164877589 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
