.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -117 
add ax, 31832 
movsx bx, cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
imul rdi 
add dil, -73 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 20 # instrumentation
cmovnb edi, esi 
inc al 
cmovno rbx, rsi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 127 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -51 
sbb dil, 91 
add eax, ecx 
setnbe bl 
adc sil, dil 
and al, dil 
mul bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
test dl, 56 
cmovs rdi, rdx 
lea rcx, qword ptr [rcx +rcx +5218] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
cmovo rdi, rcx 
neg ebx 
setz dil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
xor al, -99 
xor dil, dl 
cmovnbe ax, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dl, cl 
mov al, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -56 # instrumentation
sbb dl, -55 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
sbb dil, -36 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
