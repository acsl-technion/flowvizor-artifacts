.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, -83 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
or rsi, -89 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
lea ebx, qword ptr [rcx] 
inc rax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, -996794630 
cmp al, dl 
xchg cl, sil 
xchg rcx, rax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and bx, cx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmp ax, -15589 
cmovb rax, rdi 
cmovnbe eax, esi 
xor eax, 1174601766 
movsx dx, cl 
or dil, 120 
mov dl, 104 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 4 # instrumentation
setnb bl 
nop  
setbe bl 
and ebx, -78 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
cmovp bx, cx 
cmovnbe ecx, ebx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub cx, -16 
jmp .bb_0.4 
.bb_0.4:
add dil, -127 # instrumentation
cmovs rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
mov bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
