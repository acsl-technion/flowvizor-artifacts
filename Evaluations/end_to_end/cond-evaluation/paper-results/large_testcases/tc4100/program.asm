.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovnbe rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
nop  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 106 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
setnb al 
imul rsi, rdx, -16 
add dil, 77 # instrumentation
sets sil 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -75 # instrumentation
xchg cl, cl 
cmovb rax, rbx 
cmovbe rdi, rsi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdi, rax 
adc ebx, eax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rcx, 122 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -375949999 
btr rdi, 238 
cmovnb esi, esi 
sbb eax, -1430648962 
sbb bx, -109 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 22 
add dil, 35 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, -18 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
