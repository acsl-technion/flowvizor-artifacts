.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -49 
adc bl, al 
or ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
xchg rax, rax 
cmovo rax, rsi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
add dil, 98 # instrumentation
setnle al 
dec edx 
test esi, -1850995693 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
xor eax, 1929490590 
test dil, 31 
movzx edi, dl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
dec dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -39 
movsx si, dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rsi, rcx 
adc cx, -109 
adc rax, -392387347 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
cmovnle dx, ax 
setns bl 
test edi, -511978021 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
cwde  
btc edi, 133 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
btr rdi, rdi 
sub al, bl 
bt rsi, 67 
add dil, -34 # instrumentation
setnbe cl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
