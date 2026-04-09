.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 45 
cmp rsi, -96 
test cl, 113 
or sil, -100 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, rsi 
btc rax, rsi 
bts dx, 195 
btr rcx, rbx 
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
or cl, al 
test ecx, esi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt edi, edi 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 67 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -16 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 105 
add sil, -64 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec di 
cwde  
setz dl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
add bl, bl 
not rcx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
