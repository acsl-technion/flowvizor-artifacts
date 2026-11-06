.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
adc ax, -26072 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 62 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
stc  
test ax, 22234 
and bx, dx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -71 # instrumentation
cmovz edi, edi 
cmovb rbx, rbx 
sbb ax, 21124 
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -57 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
sub bl, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
