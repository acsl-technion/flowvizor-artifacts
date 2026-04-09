.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, cl 
cmovo rdi, rbx 
btc si, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -123 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovnle ax, si 
jmp .bb_0.2 
.bb_0.2:
btc edi, 148 
add dil, -21 # instrumentation
cdq  
cmovnz rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmp ebx, -21 
cmp bl, al 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx rcx, dl 
cmp dl, -94 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
imul rdi, rcx 
setnb al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
movzx rsi, ax 
adc rax, 1381975617 
bt edi, 40 
or cl, 74 
cwde  
cmovs rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -48 # instrumentation
setnbe al 
cmovp bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
