.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
or ebx, -113 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 12902 
mov sil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -53 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edi, -122 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and dil, -77 
cmp ax, si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 29670 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 33 
test bl, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
sbb dil, -15 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
