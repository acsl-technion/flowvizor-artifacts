.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
adc bl, 29 
cmovnl dx, dx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 52 # instrumentation
lea rbx, qword ptr [rdx +rcx] 
mov sil, -93 
setz dil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btc di, cx 
setb bl 
imul di 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -73 # instrumentation
setnb dl 
btr edx, 166 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and al, -45 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and al, bl 
bt esi, 106 
jmp .bb_0.3 
.bb_0.3:
add dil, 119 # instrumentation
setle bl 
test rsi, -603707256 
btc di, ax 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 152 
add dil, -34 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 117 # instrumentation
cmovl rcx, rcx 
sub ecx, edi 
setle cl 
sbb bx, dx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -127 # instrumentation
cwd  
cmovle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
or edi, 82 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 245 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
