.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 149 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
btr rdx, rbx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 24 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 18 # instrumentation
mov dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
std  
sub rsi, 8 
cwde  
cmovo si, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdx, 125 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
setbe cl 
cmovns di, bx 
sub ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, -14 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
imul bx, dx, -15 
add sil, -76 # instrumentation
cmovle dx, ax 
not rdx 
cmovb ecx, edx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc si, 4 
sbb rdx, rax 
cmovs ecx, esi 
add sil, 32 
cmp rax, 142392839 
jmp .bb_0.5 
.bb_0.5:
add dil, -126 # instrumentation
sbb cl, -53 
mov al, 109 
adc rdx, rax 
btc eax, edi 
cmp rdx, rdx 
cmovnp ecx, eax 
cmp bl, dil 
cmp ax, 16386 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
