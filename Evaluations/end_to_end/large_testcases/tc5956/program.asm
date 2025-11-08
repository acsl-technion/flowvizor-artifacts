.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
adc ecx, esi 
lahf  
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovnl bx, si 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xor ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
setnbe al 
jmp .bb_0.1 
.bb_0.1:
and di, 89 
movsx eax, ax 
add dil, 26 
or di, bx 
and edx, -89 
adc rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -47 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -58 
add rax, -953053965 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
cmp cx, cx 
btr si, si 
add dil, 42 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
movzx eax, si 
sbb eax, ecx 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
add bl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
sbb rdi, 114 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -80 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, dil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovs rsi, rbx 
sets dl 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
