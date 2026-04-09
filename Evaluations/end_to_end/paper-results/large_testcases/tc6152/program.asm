.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
sbb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
movzx rbx, dx 
nop  
not al 
and cl, cl 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dl, -81 
test eax, -1723950117 
adc rax, -798401090 
setno cl 
sub cl, -49 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 3 # instrumentation
setns dil 
cmovp rdi, rbx 
setl bl 
setp cl 
neg cx 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and di, -111 
cmovnp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
cmovz cx, ax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
adc al, 94 
xchg al, cl 
movzx cx, cl 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
