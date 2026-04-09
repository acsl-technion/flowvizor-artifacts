.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
bts di, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
test dx, -7074 
cmovnbe eax, ebx 
jmp .bb_0.1 
.bb_0.1:
bt ecx, 191 
add bx, di 
cmovs eax, edx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or dil, dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
cmovp eax, esi 
cmovz ebx, esi 
xor eax, 3211859 
movzx rcx, bl 
or bl, sil 
cmovnbe ebx, esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or sil, 43 
cmovb ecx, esi 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
std  
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
sub dil, 83 
btc edi, 43 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 181 
cmovb edi, eax 
adc eax, -29819269 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -40 
neg edx 
movsx di, sil 
adc sil, 115 
xor bx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
