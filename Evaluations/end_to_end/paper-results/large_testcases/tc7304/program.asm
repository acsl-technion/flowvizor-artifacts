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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 30 # instrumentation
setno bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 54 
adc di, -36 
or al, -100 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg rcx, rcx 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 21 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
test al, -74 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 90 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwd  
cdq  
btr rbx, rbx 
add dil, -57 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], -97 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
and al, -35 
xor sil, -2 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -38 # instrumentation
setnp dl 
cmp sil, 110 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
bts ebx, 244 
add dil, 75 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 157 
bts ax, cx 
add dil, 57 # instrumentation
cmovns cx, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -105 # instrumentation
sbb eax, -1862135859 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
movzx rdx, sil 
btr rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 64 
clc  
test esi, -32319477 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 11 # instrumentation
setbe al 
cmovno edi, ecx 
lea ax, qword ptr [rdx] 
add al, -26 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
adc rax, 1890336061 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
