.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 73 
mov rdi, -7069659216801834603 
bt esi, ecx 
mul sil 
cmp eax, -1089425365 
cmovl bx, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 7 
setle dl 
adc bx, -101 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and dl, bl 
add bl, -91 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
cmp rax, rbx 
sbb dl, 29 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdi, rdx 
xor dil, 113 
mov cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmovns rsi, rdi 
mul ax 
cwde  
jmp .bb_0.4 
.bb_0.4:
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -13723789 
movzx esi, al 
sets cl 
or eax, -1599827622 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
