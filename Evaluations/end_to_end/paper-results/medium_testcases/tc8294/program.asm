.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmovnbe rax, rdx 
movzx rdi, al 
neg dil 
jmp .bb_0.1 
.bb_0.1:
add edx, eax 
test rsi, -1219020974 
setnp bl 
sets bl 
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
inc dil 
xchg edx, eax 
jmp .bb_0.2 
.bb_0.2:
add eax, -1070593888 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
sbb dx, -94 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 131 
test al, cl 
sub ebx, -6 
sub sil, 35 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi, esi, 63 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
add sil, -93 # instrumentation
cmovl ax, ax 
test bl, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
