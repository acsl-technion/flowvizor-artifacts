.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovz ecx, edi 
and bl, bl 
sets al 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp bl, dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
or cl, 8 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 25 
cmovs rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
add sil, -21 # instrumentation
movsx cx, sil 
seto cl 
adc cx, -82 
cmp cx, 106 
add eax, 969935122 
movzx rcx, cx 
setle bl 
sbb edx, esi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
cmp di, -49 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 114 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ecx, ebx 
or sil, -38 
cmovnbe rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
test edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
