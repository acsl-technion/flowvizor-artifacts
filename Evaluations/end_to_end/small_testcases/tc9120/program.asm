.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
cmovno rcx, rdi 
cmovo rdx, rax 
cmp al, 22 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 18 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 101 # instrumentation
cmovo rdi, rdi 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
sub rax, -29 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 58 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 26 # instrumentation
cmovb rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 241 
xor al, -4 
cmovnl esi, esi 
setnz sil 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
