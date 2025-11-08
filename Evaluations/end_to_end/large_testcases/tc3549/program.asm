.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
test eax, -880002865 
cmovnle edi, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
cld  
cmp cl, bl 
or eax, -1980593471 
sahf  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
cmovnp edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
clc  
inc esi 
cmovns bx, bx 
xor dil, -104 
cmovnle ax, dx 
lea ecx, qword ptr [rbx] 
cmovp cx, ax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -84 
btc rdx, 28 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
neg rdx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 190 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
sub rbx, rax 
xor ax, -29943 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
cmovl rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
imul edi, ecx, -79 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
