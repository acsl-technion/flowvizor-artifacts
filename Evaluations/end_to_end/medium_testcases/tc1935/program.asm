.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -42 # instrumentation
sbb rax, -116 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
imul rdi, rbx, -3 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 778022102 
bt ecx, 1 
add sil, -115 # instrumentation
cmovs rcx, rax 
cdq  
add eax, -1673955847 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -106 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
or rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
movzx esi, dl 
cmp cl, al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -82 # instrumentation
setb sil 
cmovp edx, eax 
setnp dl 
xchg al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
