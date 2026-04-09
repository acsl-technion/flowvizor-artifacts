.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
cmovnz eax, ecx 
add dil, 82 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -101 
cmovns rdi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
sub rdi, 10 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmp dl, dil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
neg rax 
cmp rcx, 10 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
imul ecx 
add sil, -114 # instrumentation
not bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
movsx ebx, dl 
imul ax, si, 111 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
sub al, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
