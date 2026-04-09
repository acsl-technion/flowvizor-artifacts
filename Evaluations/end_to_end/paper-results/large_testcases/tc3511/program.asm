.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
sbb eax, -844652477 
xor rdx, 93 
adc di, -80 
lea rax, qword ptr [rax +rbx] 
sbb al, -128 
sub rcx, -91 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp eax, -41 
btc ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -10 # instrumentation
setp dl 
sets cl 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -87 # instrumentation
sbb sil, dil 
bt ax, 38 
add sil, -95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc edx 
movsx cx, cl 
neg ax 
or bx, -86 
imul rdi, rdx, 126 
setb al 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or dil, -51 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul cl 
mov al, -44 
inc cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovs edx, ebx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
cmovnl esi, edx 
add al, 53 
sub al, -19 
test di, ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnb rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
