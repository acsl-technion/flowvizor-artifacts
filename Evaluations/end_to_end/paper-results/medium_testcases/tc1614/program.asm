.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -5030 
cmp dx, si 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
cmovb ecx, ebx 
bt eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rax, 61 
xor rax, -1404993457 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
std  
imul rdx, rax, 69 
inc ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 78 
not sil 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec rcx 
cmovns dx, ax 
add rdi, rsi 
bt rbx, rcx 
add dil, 8 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
dec rbx 
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
