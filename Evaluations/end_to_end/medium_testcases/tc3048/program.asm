.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovnle ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
setl bl 
cmovnp di, ax 
mul al 
sbb al, 69 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
setno dil 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
sbb esi, 87 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
sub sil, -20 
cmovnl rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
imul edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc ecx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cwde  
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
