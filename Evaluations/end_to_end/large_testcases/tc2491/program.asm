.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cmovz ax, di 
inc cl 
test eax, -716673300 
and esi, -85 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
cmp ax, -29965 
cmovz ax, di 
sbb eax, -1714793291 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -127 # instrumentation
sbb cl, al 
movsx edx, dil 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -572596998 
cmovno dx, ax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, 97 # instrumentation
sbb dl, -52 
cmovb cx, di 
not si 
mov edi, -9772794 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
sbb rdi, rdi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and edx, ebx 
adc dl, cl 
mov ebx, 1870838528 
btr rcx, 169 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -104 
setbe al 
sahf  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
add dil, 14 # instrumentation
cmovnp dx, bx 
imul rbx 
add dil, -1 # instrumentation
setnp al 
cmovo eax, edi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -110 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
cmovp bx, cx 
cmovnb cx, si 
xor rax, 412948175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
