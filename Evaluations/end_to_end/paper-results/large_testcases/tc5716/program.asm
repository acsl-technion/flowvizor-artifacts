.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmp rbx, -16 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr cx, 12 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 97 
xor cx, -34 
neg al 
cwde  
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -70 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 145 
or al, -100 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -10 
or rcx, -46 
adc al, 50 
cmovz ax, di 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 33 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
setns al 
adc rax, rbx 
sub rdx, rbx 
cmovnp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 18 
sub sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
