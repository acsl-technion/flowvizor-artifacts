.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -92 
setnz bl 
cmp ax, ax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
xor rsi, -111 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
add dil, al 
seto bl 
cmovs rcx, rsi 
nop  
imul rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -84 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 29 # instrumentation
cmovnz dx, si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or bx, 87 
test rax, 233906021 
or eax, 1392536528 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 62 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 73 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmp rax, 1776465443 
cmovl ax, ax 
test ecx, 1703038444 
mul sil 
and dil, 65 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea ebx, qword ptr [rcx +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 172 
add dil, -23 # instrumentation
cmovns rax, rdx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
