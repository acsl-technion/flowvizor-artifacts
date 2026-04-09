.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
xchg rcx, rax 
sets al 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bx, dx 
and rdi, 0b1111111111111 # instrumentation
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor rax, 2098977912 
sub eax, 659191525 
mov cl, al 
cmovb edx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -125 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
and al, 45 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -108 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
sbb ebx, ebx 
setle al 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -100 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, sil 
imul dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
