.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
adc sil, 54 
add di, cx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, 112 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -122 
setnz dl 
btc cx, 68 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
sets dl 
movzx di, cl 
or ax, 8301 
cmovb si, di 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add cx, si 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
sets sil 
xor sil, 85 
cmovnl rdx, rdi 
neg edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
bt di, 223 
and edx, ecx 
xor rcx, rax 
jmp .bb_0.5 
.bb_0.5:
add dil, 51 # instrumentation
sbb ecx, -116 
adc dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
imul rdx, rdi, -103 
cmovb dx, ax 
or rdx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
