.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
dec cl 
setnbe sil 
or edx, 1 # instrumentation
imul eax, edx 
add sil, 78 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
cmovs si, di 
nop  
cmp al, -8 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
setns dl 
xor al, bl 
sub rbx, -70 
jmp .bb_0.2 
.bb_0.2:
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
add di, -12 
and dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 45 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
not edx 
xor al, 98 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
jmp .bb_0.3 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 48 # instrumentation
sbb ax, 26278 
sub cl, dl 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -101 
bts bx, 141 
add dil, 15 # instrumentation
cmovnl edx, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 51 # instrumentation
setno al 
add bx, -123 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
or bl, -11 
and bl, -32 
imul dl 
add sil, 38 # instrumentation
cmovs rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
