.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovb rax, rsi 
setp cl 
adc cx, si 
and edi, eax 
adc edx, eax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, 73 # instrumentation
cld  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -115 
inc si 
cmovp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr edi, 41 
mov rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -21 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
bt edx, edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
adc rax, 93 
setns dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -66 
and al, -37 
add rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 110 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
