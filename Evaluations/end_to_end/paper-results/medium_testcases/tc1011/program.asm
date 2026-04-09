.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
or ax, 24510 
test bx, -8495 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
cmovz eax, edx 
xchg esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -47 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovnle ax, cx 
and cx, dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
cmovnl eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, dil 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
test dx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
sahf  
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
