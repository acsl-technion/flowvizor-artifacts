.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 21 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -118 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
cmovl ecx, esi 
bswap rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1407573753 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
bswap esi 
cmp ecx, 89 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
cmp dil, -72 
sbb di, -30 
sbb dl, cl 
mul al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 51 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -82 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 38 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
