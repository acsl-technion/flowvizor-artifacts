.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, ebx 
xchg dil, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
xor rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts ebx, edx 
test ebx, ebx 
std  
setnl al 
xor rax, 436305914 
adc ax, 16114 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
lea di, qword ptr [rdi] 
sub rdi, 49 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -97 
adc rcx, -93 
xor esi, eax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
cmovnb edi, esi 
test bx, di 
setns cl 
xchg rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
not esi 
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 68 
sahf  
movsx di, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 101 
cmovz si, cx 
mov rbx, rcx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -8 # instrumentation
sbb al, cl 
sbb rcx, rdx 
and al, 92 
xor bl, bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, -1545044081 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
