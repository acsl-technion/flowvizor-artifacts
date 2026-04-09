.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, sil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -124 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
movsx edx, dl 
or ax, -29494 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
cmp dil, -42 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
bt di, si 
add dil, 36 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -11 
setnle al 
cmp dl, -128 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
or esi, eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -118 
cmovnp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
