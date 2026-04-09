.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
seto bl 
imul ebx, ebx, -115 
neg esi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
setnb bl 
add ax, 8138 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], 20 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rsi, -5222434800555065173 
xor rax, -1582606826 
cbw  
sub rax, 1228492445 
mov eax, 1286366022 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
bt rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 111 
adc rdi, rbx 
xor ax, -27803 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -105 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
xchg cl, dl 
dec bl 
cmovz cx, si 
inc cl 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts dx, ax 
and rsi, rax 
test eax, 969402636 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 26 
setle al 
add rsi, rsi 
cmovnl dx, cx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 56 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
