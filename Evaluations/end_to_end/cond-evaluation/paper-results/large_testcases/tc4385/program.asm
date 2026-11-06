.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
xor al, bl 
imul dl 
btr edi, 187 
add dil, 56 # instrumentation
cmovns rdx, rdx 
movsx rcx, dx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 220 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1695590261 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1226228230 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
adc ax, -8006 
sub ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 61 
setnbe bl 
sub ecx, eax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
xor rcx, 89 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 104 # instrumentation
setl al 
cmovo di, bx 
sub bl, al 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
add dil, -97 # instrumentation
lea eax, qword ptr [rax +rdx +117] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 122 # instrumentation
setnp dl 
xor dx, 80 
or bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
