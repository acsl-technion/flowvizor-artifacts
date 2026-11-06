.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
cmovnl eax, edx 
cmovnb ebx, ebx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 120 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub ax, -23907 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax 
xchg rsi, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 27 # instrumentation
sbb di, -72 
bt rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -95 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -6 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -48 # instrumentation
cmovl esi, esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -23 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
sub dx, -113 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 63 # instrumentation
sbb rax, rbx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
mov rsi, rax 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
