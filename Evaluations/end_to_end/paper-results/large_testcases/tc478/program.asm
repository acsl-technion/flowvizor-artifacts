.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
sbb eax, -33 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 187739733 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
cmovp ebx, ecx 
sub ax, 20700 
movzx rax, bl 
cmovno si, di 
cmovbe bx, di 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 114 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rbx, dx 
or eax, 880453514 
test bl, al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -11 
add al, -35 
cmp rdx, rcx 
bts rdi, 220 
setnbe cl 
mul edx 
add sil, -58 # instrumentation
setl dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
bt rbx, 13 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 15 
xor rcx, 121 
jmp .bb_0.5 
.bb_0.5:
add dil, -15 # instrumentation
cmovbe eax, ebx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
btr edx, edx 
setb al 
cmovnbe dx, bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
adc cl, dil 
cmp si, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
