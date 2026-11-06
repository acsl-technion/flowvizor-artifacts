.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovl rsi, rsi 
xor rbx, -15 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
inc rsi 
add eax, -1863963229 
cwd  
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
cmovb rdx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 91 
xor rdi, -115 
cmovo si, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
xor sil, dil 
cmovbe bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -99 # instrumentation
cmovnle ax, bx 
bts ecx, eax 
add sil, 20 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
sbb cl, al 
sub rax, 1080785754 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
movzx di, dl 
cmp eax, 591794533 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -36 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 74 
jmp .bb_0.5 
.bb_0.5:
inc al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
or sil, -30 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 192 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -61 
inc dl 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
