.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, rax 
seto bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
seto bl 
mov ax, -31266 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 120 # instrumentation
cmc  
btc edi, 174 
add sil, -30 # instrumentation
cmovnle ebx, esi 
sbb eax, -503806922 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
jmp .bb_0.2 
.bb_0.2:
cmp al, -86 
bt ax, bx 
add sil, 38 # instrumentation
setnp bl 
cwd  
cmovo rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
mov edi, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -20 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
