.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 77 
stc  
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
or ebx, 44 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 91 
cmp eax, -559550934 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
sbb rax, -1973628764 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
or rax, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
cmovns eax, edi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
