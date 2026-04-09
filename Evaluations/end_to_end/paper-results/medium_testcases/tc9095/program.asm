.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
cmovnbe di, bx 
neg si 
xchg rax, rbx 
setnl dl 
cmovns edx, ecx 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub edi, 119 
cmovno eax, ecx 
movsx eax, cx 
cmovo ecx, edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
cmovbe rcx, rdi 
imul rdi, rdx 
add sil, -86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 67 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
cmovns edi, edi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
cmovbe rax, rax 
sub eax, 1600717616 
cmp eax, -1829461921 
cmp edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
