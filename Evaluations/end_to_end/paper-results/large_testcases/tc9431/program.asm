.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, ax 
imul ebx, ecx 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
xor rbx, 86 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx si, dl 
or di, 91 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
setnp dl 
movsx si, bl 
inc cl 
or al, 100 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
imul rdi, rbx, 91 
cmp bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 136 
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
cwd  
movsx edi, dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
btr ax, di 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, 725698936 
setp cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
add bl, bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
setno bl 
test rax, -766464737 
cmovnbe ebx, esi 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -90 
setnb al 
xor al, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
