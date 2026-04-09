.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
cmovns rdx, rdi 
setnz al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and al, 102 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
xor ax, 13908 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
cwd  
or esi, -45 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
add ecx, edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
sets dil 
cmovp dx, si 
or cl, al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp rbx, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 73 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
test rax, -166519697 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
