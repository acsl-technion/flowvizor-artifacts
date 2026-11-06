.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, ax 
inc cl 
cmp rax, 1780137105 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 17969 
mul edx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
imul rax 
bts ecx, 54 
and al, -46 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
sbb dl, 58 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
setnz dl 
sets dl 
sahf  
cmovl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
setnle al 
mov sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 193 
add sil, -83 # instrumentation
cmovo eax, edi 
cmp ax, 21534 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
cmovs dx, si 
xor al, 104 
and eax, -1412606991 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
