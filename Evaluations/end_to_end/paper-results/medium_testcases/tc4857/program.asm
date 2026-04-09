.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 92 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
adc ax, 60 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul bx, si 
adc rbx, rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
xor ax, 4623 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
adc cl, al 
btc dx, si 
or bx, dx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
adc di, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 43 
adc eax, 1717964124 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
