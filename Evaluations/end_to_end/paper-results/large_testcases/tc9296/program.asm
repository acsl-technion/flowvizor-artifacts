.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, di 
adc bl, dl 
cmovnl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -117 # instrumentation
cmovz rdi, rbx 
cmovnbe esi, eax 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and eax, -1721277755 
adc rsi, 66 
seto bl 
setnl dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 90 # instrumentation
cmovbe rdi, rcx 
mul dil 
cmovno cx, ax 
test cx, -336 
cmovnle rdi, rdx 
xchg edx, eax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
setnl bl 
mov rcx, -8645342492770794798 
neg cl 
test cx, cx 
sbb ax, 19770 
xor al, 40 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, bl 
add dil, -80 
setno al 
mov edi, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sbb si, -78 
setnbe dl 
adc cl, bl 
and edi, edi 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
cmovns rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
