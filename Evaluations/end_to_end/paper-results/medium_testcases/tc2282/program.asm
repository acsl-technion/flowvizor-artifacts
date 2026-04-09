.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -63 # instrumentation
setl al 
cmovs rax, rcx 
btr di, cx 
add dil, -57 # instrumentation
cmovl eax, edx 
btc rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -107 
add sil, -62 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -32 # instrumentation
seto bl 
setp cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 243 
neg rcx 
test dx, 2538 
cmp dil, -91 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -15 # instrumentation
setns cl 
setz dl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
cmovnl rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
