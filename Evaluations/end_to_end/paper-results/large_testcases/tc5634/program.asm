.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, ax, 116 
neg eax 
setl bl 
sub ebx, ebx 
cwde  
and rbx, rcx 
sub dx, 103 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sahf  
cmovbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 9 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -1129845758 
adc al, -116 
cmc  
xor edi, -106 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add sil, -66 # instrumentation
cmovnl cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
cmovnz rax, rbx 
nop  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
xchg dx, ax 
test rax, -1862788689 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
movzx rbx, dl 
sub edi, -103 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 27 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -53 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
add di, -26 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, si 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -105 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
or rax, 522955011 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
