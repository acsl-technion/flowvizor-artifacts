.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cmovo si, bx 
movsx rdx, di 
add rdx, -72 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
add rsi, 121 
cmovno rdx, rdx 
and eax, -1537160720 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc al 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
sub rdi, rax 
lea ebx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
movzx rsi, di 
setnz cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
mul di 
add sil, 13 # instrumentation
cmovs rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
add dl, cl 
setz dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
sbb eax, -1980193152 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
cwd  
sbb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 201 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 142 
and rax, -1765348768 
add ax, ax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, -49 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
inc rcx 
or dx, dx 
sub rdi, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
