.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1192218706 
btc dx, cx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1096564298 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -41 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec eax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
btc dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 191 
add dil, 32 # instrumentation
cmovnp rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -27 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 30 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 5 # instrumentation
cmovnp edi, esi 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
sub bl, 29 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
movzx si, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
