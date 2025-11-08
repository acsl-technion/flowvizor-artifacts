.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cmovle rdx, rbx 
cbw  
sets sil 
bts eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 77 # instrumentation
setbe cl 
setnle bl 
add al, bl 
cmovz rcx, rcx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
xchg dl, dl 
movzx ecx, sil 
cmovno ebx, eax 
movsx dx, sil 
mul rax 
adc rsi, -102 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
jmp .bb_0.3 
.bb_0.3:
add rax, -1728086527 
bts bx, dx 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -47 # instrumentation
sbb rdi, rdi 
cmovz dx, cx 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
