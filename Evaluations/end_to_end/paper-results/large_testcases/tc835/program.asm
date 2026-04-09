.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cmovp si, cx 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
cmovnle ecx, ecx 
movsx rdx, bl 
clc  
cmovb rsi, rax 
and eax, 2000839078 
not cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
and cl, cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, -124 
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -99 
sbb al, 119 
jmp .bb_0.3 
.bb_0.3:
add dil, 126 # instrumentation
cmovz rsi, rdi 
cmovns si, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
mul rdx 
and dil, 44 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
or ax, 23287 
jmp .bb_0.5 
.bb_0.5:
add sil, -84 # instrumentation
adc esi, -35 
cmp si, -6 
sub dl, sil 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 77 # instrumentation
cmovnz dx, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
