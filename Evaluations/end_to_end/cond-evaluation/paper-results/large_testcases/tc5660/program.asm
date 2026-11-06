.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -2099946319 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
btr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
test ecx, ebx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
movzx rcx, bx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
mov edi, ecx 
bts rdx, rdx 
add sil, -35 # instrumentation
setns al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -112 # instrumentation
cmovs ebx, edx 
xchg edi, eax 
add ebx, -82 
setp dl 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
bts bx, 168 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
bts rax, 38 
add dil, -78 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovnle rdi, rax 
and al, 69 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
btr ebx, edx 
add sil, 106 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
btc ax, ax 
add sil, -41 # instrumentation
sets dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 44 
cmp dl, al 
and dl, dil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -54 
adc si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
