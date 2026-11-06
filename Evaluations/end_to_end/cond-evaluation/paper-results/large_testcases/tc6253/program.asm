.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
adc edx, 6 
xor rbx, 78 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovnz di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
cmovo esi, edi 
xor eax, 2054586857 
dec ecx 
setle bl 
inc dil 
cmc  
add sil, 47 
cmovns bx, ax 
and eax, 1425556673 
cmovnbe di, cx 
test cx, 14746 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or al, -95 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
add ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 1692101593 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
cmovl di, si 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor si, ax 
mov eax, ebx 
setl al 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
neg edi 
cmovle bx, di 
setnl sil 
and ax, 17241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
