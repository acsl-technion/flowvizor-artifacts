.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
cmovs ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -10 
adc eax, 1618689798 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, ax 
add sil, -100 # instrumentation
cdq  
lea ecx, qword ptr [rcx +rax +56463] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
xchg bx, ax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 96 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
and dl, cl 
cmovz rdx, rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr di, 255 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
inc si 
add al, -91 
add eax, 864121900 
test rsi, -1210556823 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
