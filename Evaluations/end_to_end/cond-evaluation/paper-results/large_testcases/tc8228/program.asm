.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 373892150 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 48 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
cmovnb ebx, eax 
adc esi, esi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
test cl, dl 
xchg ebx, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and al, 78 
adc ax, -27197 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub al, 67 
not rdx 
bt eax, edi 
inc di 
bts ebx, 160 
add sil, 120 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr cx, 115 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or al, -10 
sets sil 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
test eax, -1745958817 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 66 # instrumentation
cmovl rax, rdi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
adc al, -94 
and esi, eax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwd  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, 96 # instrumentation
cmovl edi, edx 
xor rdx, -64 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
