.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, cl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
or eax, -1857932142 
imul al 
adc rax, -1172106274 
setnb al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 54 # instrumentation
setbe sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 95 
cmovl si, si 
test rax, rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cdq  
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -75 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt bx, ax 
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
setl cl 
inc sil 
xor rcx, 93 
setbe bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movzx rdx, dl 
adc bl, al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -83 # instrumentation
cmovnb dx, cx 
cmovnbe rdx, rsi 
or bl, -77 
setnz cl 
or bx, -45 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
xor ax, 1969 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
