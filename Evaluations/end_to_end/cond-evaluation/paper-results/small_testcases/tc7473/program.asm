.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
adc rcx, rsi 
xor ax, 18963 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 123 # instrumentation
mov rdi, -5281358046627457723 
seto cl 
inc al 
setno cl 
adc al, al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
cmp dl, sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
