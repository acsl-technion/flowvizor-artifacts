.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
inc edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cmp si, ax 
imul dx, dx 
add sil, -35 # instrumentation
cmovle eax, esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, -9 
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 56 
or sil, -96 
cmp eax, -1741721801 
cmovl edx, edx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
cmovnp si, cx 
movzx rbx, sil 
sbb ax, 19535 
imul dl 
adc cx, -68 
cwd  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -43 
btr rsi, 179 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea eax, qword ptr [rdx +rcx] 
bts cx, 221 
dec sil 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
sbb ecx, -85 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
btr cx, 159 
add sil, 61 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 29 
movsx ecx, dl 
xchg rcx, rax 
cmovnz si, di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -6323 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
