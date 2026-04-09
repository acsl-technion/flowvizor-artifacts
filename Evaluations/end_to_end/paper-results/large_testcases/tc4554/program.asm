.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovnz si, cx 
cmovnle bx, ax 
movsx ebx, sil 
movzx eax, bx 
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
sbb dl, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -16 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, -110 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
inc sil 
movzx rcx, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
cmovb rdx, rdx 
cmp ax, cx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 53 # instrumentation
cmovz ax, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -108 
inc sil 
sub dil, 32 
adc dil, -117 
jmp .bb_0.4 
.bb_0.4:
add sil, 81 # instrumentation
setnl bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
sets bl 
btr ecx, 183 
imul dl 
or ebx, -91 
and al, cl 
cmp ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
