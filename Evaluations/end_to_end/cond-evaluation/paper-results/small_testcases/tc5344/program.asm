.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
mul rdi 
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
setbe dl 
sbb cx, -80 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
setp sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, bl 
cmp ecx, ecx 
setl bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 109 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -105 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
