.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdi 
dec eax 
not rax 
sub sil, -90 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -26 
sbb bx, 110 
adc rax, 29947756 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 121 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 66 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 115 
movsx dx, bl 
cmovnz rax, rdi 
or ax, 25252 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
setl dl 
test dil, -65 
lea ax, qword ptr [rax +rax] 
cmovns di, bx 
cmovns esi, edi 
sub al, al 
cmovz edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
