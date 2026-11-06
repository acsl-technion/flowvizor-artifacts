.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cmovnz cx, ax 
lea ax, qword ptr [rdx +rcx] 
cmovs dx, si 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
adc al, dl 
or ax, 7428 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
xchg dil, bl 
btc rcx, 99 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
xor esi, 45 
mov di, -30017 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
cwde  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -119 # instrumentation
cmovnp rax, rcx 
xor ax, 78 
btr ecx, 95 
btr esi, 182 
test edi, -1295476276 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
sub esi, esi 
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
or ebx, edx 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
sub ax, 7552 
cmovnbe edx, ebx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
dec si 
xor ax, -26320 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
