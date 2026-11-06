.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, cl 
mul sil 
btr rax, rbx 
and al, 32 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 10 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test rax, 1068796125 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -107 # instrumentation
sbb dl, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
or dl, al 
cmovle eax, edi 
setns bl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and si, 17 
sbb ebx, esi 
imul rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
or di, 52 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
add al, -18 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, 1566512777 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, -124 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -47 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 35 # instrumentation
cmovb rbx, rdx 
sahf  
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
