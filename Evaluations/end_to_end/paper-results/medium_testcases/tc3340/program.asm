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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
xchg al, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
add rax, -514993947 
mov si, si 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rdi, 124 
or cx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp eax, 64724706 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
imul edi, ecx, 42 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 42 
btc rcx, rsi 
setb dl 
add edi, ecx 
bt ax, 197 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 2 
setno al 
adc ax, 20502 
setnp sil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -72 
and al, 107 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
xor dl, -96 
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
add dil, 37 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 29 
nop  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor dil, 89 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -29879 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 92 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 197 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
