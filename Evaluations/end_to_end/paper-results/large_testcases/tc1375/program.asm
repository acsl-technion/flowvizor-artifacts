.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
lea esi, qword ptr [rdx +rbx +12033] 
cmovnle edi, esi 
cmovle edx, edx 
mov cl, al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 62 # instrumentation
adc rsi, rdi 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 41 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
or cl, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
cmp ax, 2417 
cbw  
or bl, bl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
sub di, -98 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dil, bl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
bt rsi, 251 
add sil, -81 # instrumentation
setle dl 
setl al 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -2 
adc dx, 12 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
or rsi, -15 
adc eax, -1174106998 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
