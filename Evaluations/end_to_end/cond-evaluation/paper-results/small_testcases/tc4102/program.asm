.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
cmovnl rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
cmovb cx, dx 
imul eax, ecx 
add dil, 113 # instrumentation
setnl sil 
cmp dil, -88 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 63 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -46 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
