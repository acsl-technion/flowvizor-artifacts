.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 20 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 128 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dil, dil 
and ebx, -66 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
test ecx, edx 
cmovs di, cx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -97 # instrumentation
adc edi, -22 
sub eax, -597078314 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
movsx rsi, ax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rdi, rsi 
movzx ecx, cl 
or bx, si 
adc rdi, 24 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
cwd  
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 40 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
adc rax, -1111718072 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
btr rdx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
