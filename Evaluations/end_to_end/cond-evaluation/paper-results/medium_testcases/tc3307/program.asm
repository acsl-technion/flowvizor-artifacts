.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
cmovs esi, edi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
setb al 
xor edx, eax 
or eax, -1852688046 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
mov al, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and al, al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 940877456 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -94 # instrumentation
cmovnle rdx, rbx 
cmp bx, di 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 99 # instrumentation
cmovnz edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
or eax, 598198650 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
