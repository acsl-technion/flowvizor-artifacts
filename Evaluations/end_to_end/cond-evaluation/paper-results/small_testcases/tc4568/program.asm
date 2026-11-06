.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
cmovnbe dx, di 
setle dl 
or dil, 66 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
sub bl, cl 
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
imul rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
bts rdx, 144 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
adc sil, 60 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add dil, -55 # instrumentation
cmovno rsi, rbx 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
