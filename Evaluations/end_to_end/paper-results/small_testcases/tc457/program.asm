.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
xor dil, 114 
btr bx, 201 
sub edi, -82 
or edx, 1 # instrumentation
add dil, -122 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
or al, 88 
and ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 81 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 125 
cmovl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
imul rsi 
add sil, 46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
cmovnbe eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
