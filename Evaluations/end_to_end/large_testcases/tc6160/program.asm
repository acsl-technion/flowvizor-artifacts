.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 109 
sbb al, 107 
and rdi, rdx 
cmovo rdi, rdx 
neg bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ecx, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
bt esi, 58 
add sil, 72 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
test dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 112 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 81 
sub al, bl 
and si, 116 
xor al, -95 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
and di, -44 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
cmovns si, si 
sub rdx, 22 
sbb eax, -1415899799 
add rsi, rsi 
setp cl 
setnb al 
and bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 92 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
mov dx, 26178 
or ax, -21111 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 224 
movsx di, al 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
