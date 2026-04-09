.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 76 
add dil, 10 # instrumentation
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
cmp ax, -13984 
test rax, 2072349993 
movsx ax, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 214 
add dil, 81 # instrumentation
cmovs rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
sub rbx, rdx 
sbb si, dx 
or rax, 1447552551 
setnz dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
setnle dil 
cmp dx, -125 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, rcx 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
btc esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
