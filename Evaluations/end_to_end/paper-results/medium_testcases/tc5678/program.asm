.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
cmovnb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovbe rdi, rsi 
sub rax, -1476553519 
cmovnbe ax, di 
btc si, 177 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor eax, 71574638 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 75 
add dil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -19 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
test eax, -1762617677 
stc  
setp dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 100 
add bl, 2 
cmp ax, -9937 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
