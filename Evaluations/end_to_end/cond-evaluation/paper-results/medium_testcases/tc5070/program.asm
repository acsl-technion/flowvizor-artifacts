.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, cx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
imul bl 
sahf  
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
cmp bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sub edi, -61 
or rax, -49 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 4 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
adc al, bl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
movzx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
