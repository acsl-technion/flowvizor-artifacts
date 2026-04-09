.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
neg dil 
btr ecx, eax 
add dil, 61 # instrumentation
cmovs rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmp cl, 112 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 64 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 83 
neg bl 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
adc rdi, 65 
xchg edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -125 # instrumentation
sbb sil, dl 
and al, -41 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 68 
test cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
add eax, edx 
lea edx, qword ptr [rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, -127 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
xor dil, -25 
sbb esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setns sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
adc rdx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
