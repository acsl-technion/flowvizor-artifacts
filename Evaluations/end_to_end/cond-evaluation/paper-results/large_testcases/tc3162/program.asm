.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 143 
bt di, 41 
movsx bx, dl 
sub ax, 25984 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and bl, -72 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
movzx rsi, dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 87 # instrumentation
cmovnp rbx, rax 
cmovnl ax, dx 
btr dx, 87 
add sil, 82 # instrumentation
cmovl rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
cmovnle bx, ax 
adc al, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -52 
std  
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 83 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -117 # instrumentation
movsx ecx, cl 
adc bl, dl 
cmovnl di, si 
not rbx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -58 
add sil, 104 # instrumentation
setz cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, di 
cmovnz esi, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 49 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 7 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
