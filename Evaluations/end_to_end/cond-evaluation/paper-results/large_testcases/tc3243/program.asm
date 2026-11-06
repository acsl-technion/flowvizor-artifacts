.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
sbb rbx, 28 
or ax, 16 
setnle sil 
and cl, sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
cmovle ebx, esi 
sahf  
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 40 # instrumentation
cmovnz si, bx 
movsx rbx, cl 
cmovp rdx, rsi 
movsx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -4 
setbe dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, 45 
setns sil 
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and al, al 
xchg edi, edx 
btr rdx, 162 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rcx, 31 
or ax, -26983 
xchg rdx, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 88 # instrumentation
cmovle rbx, rdx 
btr rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
sbb al, -50 
test dx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
