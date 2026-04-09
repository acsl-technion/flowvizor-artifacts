.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
not cx 
sbb eax, 44 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
cmp dil, cl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 9 
jmp .bb_0.1 
.bb_0.1:
add ax, -4024 
adc sil, -35 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 11 # instrumentation
cmovnp rdi, rcx 
setb cl 
imul al 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
