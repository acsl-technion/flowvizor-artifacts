.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovb bx, cx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
cmovle rsi, rdi 
xor si, ax 
lea rdi, qword ptr [rax +rdx] 
mul rcx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
bts bx, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -106 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -108 # instrumentation
cmovle esi, edx 
imul ebx 
imul ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
xor dl, -63 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 59 
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 131 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and al, 38 
movzx eax, dl 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 81 
setp dl 
imul bx, bx, -100 
and sil, 68 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1220230617 
jmp .bb_0.5 
.bb_0.5:
add sil, -57 # instrumentation
setnz bl 
or eax, -599838103 
dec rcx 
mul sil 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 147 
add dil, 67 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
