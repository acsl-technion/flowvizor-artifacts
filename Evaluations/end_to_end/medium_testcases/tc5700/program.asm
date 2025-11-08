.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
sbb di, bx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
seto cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 125 
add sil, -96 # instrumentation
bswap rax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 29 
add al, -5 
and ax, -18525 
bswap rcx 
imul dl 
add dil, 60 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 127 # instrumentation
lahf  
setbe dil 
cmovnz di, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
lea eax, qword ptr [rax +rax +50529] 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
btc ebx, eax 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
