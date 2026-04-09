.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -72 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edx, 92 
movzx rdx, cx 
xchg si, ax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or esi, -19 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 110 
add sil, -7 # instrumentation
cmovb ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, -93 
sub eax, 92903916 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -125 # instrumentation
adc dil, -24 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -23 
neg al 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
sub ecx, ebx 
sbb cl, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
