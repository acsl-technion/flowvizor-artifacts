.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 4 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dil, -30 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 25 
cmovz edx, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
cmovo edi, ecx 
test rbx, 1513685041 
btc eax, 25 
add rax, 747800865 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
sub esi, esi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
sbb sil, 93 
xor bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovle eax, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -60 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmovnle esi, esi 
not di 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
