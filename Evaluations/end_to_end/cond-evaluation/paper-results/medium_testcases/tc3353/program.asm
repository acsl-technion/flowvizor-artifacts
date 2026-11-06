.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
neg edx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, sil 
not al 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
inc rbx 
movzx dx, al 
or al, -53 
sets cl 
cmovnb ecx, esi 
jmp .bb_0.2 
.bb_0.2:
xchg rcx, rbx 
add dil, 65 
test dl, 53 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 16 
mov ecx, esi 
test rdi, 1511705016 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
sub ax, 109 
seto al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
