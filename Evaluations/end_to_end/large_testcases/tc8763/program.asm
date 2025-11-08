.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
bt rsi, 79 
test al, dil 
sub ecx, 73 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 23 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and al, -86 
setnbe dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
setbe dl 
xchg bx, bx 
and rax, rsi 
btr rsi, 71 
sub ax, 20616 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
sub eax, 719137296 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -101 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 71 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 38 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 196 
add dil, 13 # instrumentation
setnb dil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
cmovnbe ax, di 
sahf  
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
nop  
movsx di, dil 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, -468427887 
cmovnl dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
movsx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
