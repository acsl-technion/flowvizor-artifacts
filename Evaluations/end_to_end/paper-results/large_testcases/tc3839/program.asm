.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -7 
cmovnle rax, rdx 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
lea esi, qword ptr [rdx +rdi] 
neg al 
setns dl 
or dil, 91 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -30 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -39 # instrumentation
adc cl, dl 
bt rdi, 144 
cmp dil, 3 
cmp bl, dil 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
cmovz ecx, eax 
sbb esi, ebx 
cmovnz dx, ax 
cmovnb di, ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
add ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
and cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 233 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
xor edi, 7 
cmovle rax, rax 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -44 # instrumentation
cmovs bx, bx 
bt dx, 85 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
add ebx, -59 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 104 
cmp dl, bl 
cmp rax, -971227744 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
