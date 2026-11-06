.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
bt ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
cmovle eax, eax 
stc  
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
sbb cx, bx 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 196 
mov rsi, rcx 
cmovnbe rax, rdi 
neg bl 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
movzx ebx, cl 
sub si, -105 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 134 
mov ecx, 1221965044 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 5 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
or rdi, rax 
mul rbx 
or rdx, 77 
bts cx, 9 
cbw  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 787160616 
add ecx, 21 
setl cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 111 
sub bl, 79 
sets dl 
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
sub rax, -1849801425 
setnle al 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 217 
movzx eax, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 78 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and ax, -25254 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
xor bl, -51 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 39 
imul dx, ax, 104 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
