.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
cmovbe si, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
cmovb rcx, rcx 
cmc  
cmovp edx, edx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -113 
or sil, sil 
setno al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cmovnl rdi, rbx 
movzx ecx, bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and cl, 12 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -111 
sbb al, bl 
add esi, ecx 
sbb rax, 823515841 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 10 
add sil, -11 # instrumentation
setns bl 
xor esi, -120 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
