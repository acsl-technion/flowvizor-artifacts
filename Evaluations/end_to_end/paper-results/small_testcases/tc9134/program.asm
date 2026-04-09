.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -24 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dx, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, 122 # instrumentation
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
imul esi, esi 
setb sil 
setno al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc esi 
cmovns rdx, rcx 
test dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -76 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 68 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
