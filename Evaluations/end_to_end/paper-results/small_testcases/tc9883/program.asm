.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
or sil, 117 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 121 
neg rdi 
cmovbe di, cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 38 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
xor cx, 97 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 248 
nop  
cmovnz ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
