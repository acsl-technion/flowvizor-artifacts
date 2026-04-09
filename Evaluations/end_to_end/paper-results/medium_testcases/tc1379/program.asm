.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 78 
cmovno ax, ax 
setno bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 38 # instrumentation
setz dil 
mov esi, eax 
cmp edi, -114 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 
seto cl 
adc al, 18 
dec cl 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rbx, 180892303 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
bts dx, ax 
add dil, 11 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
cmovz si, bx 
cmovl eax, eax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
not rsi 
test eax, 1138115681 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, -76 # instrumentation
sbb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
