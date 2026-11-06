.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
nop  
bt eax, 35 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
bswap rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
nop di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
stc  
movzx bx, cl 
cmovnb bx, si 
and bx, -59 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 15 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 84 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
cmovl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
cmovbe rbx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -30 
btr si, 118 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 5 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 24 
imul eax 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -78 # instrumentation
movzx ecx, bx 
setnz cl 
lea di, qword ptr [rsi + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
movsx ecx, al 
sbb dx, ax 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
