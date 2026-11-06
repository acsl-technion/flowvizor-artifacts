.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
test al, -27 
sbb cl, -32 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -111 
setp dl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 56 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
test sil, -9 
std  
cmovl rdi, rsi 
bts esi, 9 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec si 
imul edi, esi 
sbb cl, cl 
sub eax, -91389736 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 149 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
adc rax, rbx 
imul dx, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add dil, 27 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
add si, -28 
setnbe al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 116 
jmp .bb_0.5 
.bb_0.5:
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and edi, 18 
cmovp ax, cx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
movsx edi, al 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
add sil, 96 # instrumentation
cmovnp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
