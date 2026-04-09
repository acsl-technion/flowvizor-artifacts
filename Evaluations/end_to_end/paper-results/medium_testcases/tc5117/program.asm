.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 103 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
cmovl si, cx 
btr di, 159 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
movzx rcx, dx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 16 # instrumentation
cmovl edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
sbb ecx, 16 
movzx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 125 # instrumentation
cmovnz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 73 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 42 
cwde  
add bl, dil 
sbb ax, 31774 
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
cmovb rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1800593218 
sub ax, -31308 
xor bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
