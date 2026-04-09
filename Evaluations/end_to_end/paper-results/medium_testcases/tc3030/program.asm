.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovo rcx, rcx 
cmovle rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 78 # instrumentation
cmovp dx, si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and al, dl 
btc bx, si 
movsx esi, dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
or dil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -44 
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
and eax, 54 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 0 
adc esi, esi 
xor ax, 5853 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
btr rbx, 42 
sbb eax, 143299458 
jmp .bb_0.5 
.bb_0.5:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
setz cl 
add sil, al 
movsx rdx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
