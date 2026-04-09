.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
sbb bl, 88 
sub ax, 10180 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -122 
imul dx, cx, 57 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
mul esi 
add dil, 42 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -62 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and bl, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
mul dx 
add sil, -113 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
