.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -26880 
mul dl 
add dil, -85 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
cmovb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -1 # instrumentation
cbw  
cmovz edi, ebx 
sub edi, 8 
add dil, -96 # instrumentation
cmc  
jmp .bb_0.2 
.bb_0.2:
add sil, -45 # instrumentation
adc rdi, 20 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and al, 66 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 2 
test rax, rbx 
or bl, -12 
mov rsi, rdx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
cmovnl si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
sub dil, 24 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
btc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
