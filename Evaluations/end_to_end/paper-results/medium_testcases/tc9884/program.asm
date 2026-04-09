.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
test dx, -31320 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
add dil, 52 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -87 # instrumentation
sbb bl, 69 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
or ax, -18726 
and eax, -2018893286 
cmovbe ecx, ecx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
add rax, -1706970605 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setbe cl 
mul di 
add sil, -46 # instrumentation
movzx cx, al 
xchg rdx, rax 
setnbe bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
