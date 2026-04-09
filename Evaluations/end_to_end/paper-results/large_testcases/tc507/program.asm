.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -705049756 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 81 
imul rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
adc bx, 10 
adc al, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
mul sil 
and bl, -42 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -8 
sub al, -86 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 18 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
cmovnle si, ax 
cmovo rcx, rdi 
cmovl ax, ax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 122 # instrumentation
cmovb rcx, rdx 
movsx si, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -5 
neg bl 
sub sil, 94 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, -14 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, edx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
xor dil, -58 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
