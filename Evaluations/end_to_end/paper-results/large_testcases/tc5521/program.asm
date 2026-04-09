.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
seto sil 
cmovle dx, di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
setnb dil 
cdq  
cwd  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -41 # instrumentation
sbb rsi, -83 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -38 # instrumentation
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
sbb sil, -96 
cmovo rax, rdi 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
xor rax, -176494763 
setnle al 
cmovp rcx, rdi 
movzx edi, sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
sbb rax, rsi 
adc ebx, 10 
cmovns esi, eax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
movsx edi, bx 
jmp .bb_0.4 
.bb_0.4:
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
cmp sil, -108 
and cl, 48 
cmovb si, bx 
adc ax, 12315 
xor dl, sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
