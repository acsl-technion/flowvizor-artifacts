.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sets al 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub bl, -18 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
test rax, -1945917384 
cmovnbe rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -108 # instrumentation
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 60 
add rdx, 12 
cmovnb eax, esi 
btr ecx, 55 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 91800829 
imul si, bx 
inc rsi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 33 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
