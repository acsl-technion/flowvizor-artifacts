.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovl si, dx 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -55 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
movzx ecx, dx 
xor rdx, rcx 
imul edx, esi, -34 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -83 # instrumentation
cmovns ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 9 
cmovno ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
imul rcx 
test cx, dx 
jmp .bb_0.3 
.bb_0.3:
dec rbx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
cmovs rcx, rsi 
cmovle rsi, rcx 
and rax, 745551950 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -117 
sahf  
sub rdx, rcx 
cmovnz rcx, rax 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor cl, -99 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
setz dl 
xor cl, -11 
cdq  
sbb rbx, 57 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -55 
cmovno di, si 
bt di, cx 
movzx ax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
add rsi, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
