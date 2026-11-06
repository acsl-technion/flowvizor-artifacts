.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, -1605998852 
mov al, -124 
add sil, -57 # instrumentation
movsx si, cl 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 19 # instrumentation
setnz dil 
adc eax, 656451214 
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
sbb edi, esi 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
test di, 12614 
btr rax, 85 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and edi, eax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdi, rbx 
cmp bl, dl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, 71 # instrumentation
sets sil 
sbb rax, 842106784 
setnl bl 
not rdi 
setp dil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
add sil, -14 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 41 # instrumentation
sbb dl, dl 
cmovno di, di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
movsx bx, sil 
test edi, 1213768330 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -128 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
cmovbe ecx, edi 
adc edx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
