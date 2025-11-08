.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
cmovo rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
add sil, 101 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and sil, 25 
not bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -17 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
bt ecx, ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 2023725120 
cmovo rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 51 
cmp sil, bl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
dec edi 
cmc  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -11 # instrumentation
setnp sil 
btc edi, 103 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 216 
btr ax, di 
cmovnb ecx, eax 
movsx ebx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
