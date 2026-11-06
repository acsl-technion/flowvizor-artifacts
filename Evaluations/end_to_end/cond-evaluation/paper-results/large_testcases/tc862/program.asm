.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -2102703490 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmovs esi, eax 
cmovs esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
setle dl 
lea ebx, qword ptr [rbx] 
xchg rsi, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -59 
movsx ebx, dl 
inc si 
or dil, 103 
sbb dil, 48 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
setl dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
sub eax, 15 
adc eax, 1107995630 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -20 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, 101 
add sil, 79 # instrumentation
cmovnb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
cmovbe di, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, -18 # instrumentation
cdq  
std  
sbb bl, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr di, 86 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 195 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
