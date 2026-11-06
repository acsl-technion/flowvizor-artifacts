.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
setz al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 47 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
lea rdx, qword ptr [rdx +rdi +20151] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
or al, cl 
sets cl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, -6502 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
add al, 27 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 77 
add sil, -25 # instrumentation
setnl dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -36 
bt esi, ebx 
cmc  
imul eax 
or al, dl 
imul si, cx 
add dil, -64 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 38 
add dil, 62 # instrumentation
cmovns rdi, rdi 
cmovnle rsi, rax 
neg dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 67 # instrumentation
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
neg cl 
cwde  
cmp ax, -15085 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
