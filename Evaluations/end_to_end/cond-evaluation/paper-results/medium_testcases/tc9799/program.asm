.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
cmovnbe ebx, eax 
std  
cmovnl edx, esi 
add rdx, 100 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
setbe dil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -115 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 38 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 88 
imul ecx, eax, -38 
add dil, 67 # instrumentation
cmovns edi, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 72 # instrumentation
cmovnp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
movzx esi, cx 
neg si 
cmovns eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
