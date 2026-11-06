.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
bt rdx, 86 
add rdi, rsi 
or dil, 12 
clc  
inc bx 
cmovnb di, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -17 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -72 # instrumentation
movsx esi, bl 
cmovnbe rdx, rsi 
and edx, 107 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -86 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 52 # instrumentation
setnbe dil 
imul di, cx, -2 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 66 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
dec cl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
cmovo rax, rbx 
movzx rbx, bx 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
cmp rax, -1860894478 
inc eax 
cmp esi, 51 
cmp bl, -66 
std  
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -43 # instrumentation
xchg rbx, rcx 
setnb cl 
jmp .bb_0.6 
.bb_0.6:
or bl, al 
xor al, bl 
imul rdx, rdx 
adc dx, -80 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
