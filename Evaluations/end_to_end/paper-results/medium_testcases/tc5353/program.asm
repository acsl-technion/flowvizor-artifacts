.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 30 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rcx, 27 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
or sil, -80 
movzx rsi, ax 
setnle cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
or di, bx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
adc cl, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
jmp .bb_0.3 
.bb_0.3:
or dl, -24 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 98 
movsx esi, al 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
btc rsi, 185 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
