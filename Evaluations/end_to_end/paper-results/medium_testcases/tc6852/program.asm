.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
add dil, 67 # instrumentation
cmovno edi, ebx 
cmovb esi, esi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 17 # instrumentation
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
setnz dil 
setnl cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 24 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
xor rsi, rdi 
or edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -65 
jmp .bb_0.3 
.bb_0.3:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
movsx esi, dil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 28 
not esi 
inc bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
mov rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
