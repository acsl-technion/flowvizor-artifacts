.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, -1605998852 
and rsi, 0b1111111111111 # instrumentation
or rdx, -9 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
adc eax, 656451214 
test di, 18882 
jmp .bb_0.2 
.bb_0.2:
test di, 12614 
btr rax, 85 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 18 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -52 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
mov cl, -67 
sets sil 
sbb rax, 842106784 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -97 # instrumentation
sbb dl, dl 
cmovno di, di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
