.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
or rax, rax 
xchg ecx, ecx 
dec al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add esi, 69 
cmovnp esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
or dl, -91 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovp ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
adc si, di 
add sil, cl 
neg ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, dl 
cld  
jmp .bb_0.4 
.bb_0.4:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
