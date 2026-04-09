.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cmovb rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 98 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cld  
and ecx, -85 
xor bl, -91 
add al, cl 
cmp di, -58 
sbb esi, ecx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 1168238735 
and al, 85 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
setnb al 
setns dl 
cmp dil, -100 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 243 
jmp .bb_0.3 
.bb_0.3:
add rax, rbx 
setnbe dl 
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr di, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -118 
or al, dil 
cmovs rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
or ax, -105 
add dl, dil 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
adc eax, -860699617 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, -94 # instrumentation
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
