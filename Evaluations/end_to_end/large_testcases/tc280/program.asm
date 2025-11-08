.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1781578031 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
cmovz ax, si 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
cwde  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovz esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovs rsi, rax 
add ax, -24474 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
imul al 
add sil, 92 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 48 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
setnb dl 
sbb sil, -70 
test edx, ebx 
and eax, 1030132832 
cmovnz ax, di 
setnz bl 
test edi, 1166027646 
xor al, -11 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -4944 
setnz al 
setbe al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
