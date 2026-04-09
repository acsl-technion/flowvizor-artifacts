.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -31 # instrumentation
cmovs si, di 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
add dil, 124 
cwde  
and rbx, rcx 
cmovnle rcx, rdi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
imul edx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 12 
btc bx, 230 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
add sil, 52 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
xor edi, -106 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add dil, -12 # instrumentation
setnp dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
sbb bl, cl 
inc eax 
sbb bl, -41 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -53 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
