.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
bt si, 233 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 689918778 
setnb cl 
test cx, 8 
xor rdx, 63 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -114 # instrumentation
setnl cl 
setp cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
bts rdx, 243 
btr ax, 11 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
cmp rax, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add sil, -99 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
adc bl, -87 
movzx dx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 5 
movzx eax, bl 
cmovbe di, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovb rax, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
