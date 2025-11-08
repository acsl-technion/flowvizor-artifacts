.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -764549913 
test ax, -12265 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 122 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
cmovs rdi, rcx 
imul edi, ecx 
test si, -23303 
btc rbx, rdi 
add sil, -69 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
adc rax, 13 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 10147 
setnz bl 
cmovnp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
