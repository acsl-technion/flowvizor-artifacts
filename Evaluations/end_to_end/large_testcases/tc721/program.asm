.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 68 
add si, ax 
movsx rsi, al 
sbb sil, 85 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 27 # instrumentation
sbb cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovl rcx, rdi 
add rdi, 44 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
not ebx 
test ax, 26131 
cmovp edx, esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt bx, si 
add dil, 94 # instrumentation
cmovle ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
bt rdx, 235 
setb cl 
xor al, -120 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
sub al, 121 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovns cx, di 
xor rax, -915673334 
cmovnb rsi, rcx 
cmovs rdi, rbx 
cmovnz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
movzx edi, cx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
inc di 
bt dx, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
