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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
seto bl 
not cl 
cmovnl di, cx 
bswap rdx 
sbb bl, 91 
cmovl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 0 
or al, cl 
or edi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 10 # instrumentation
cmovs bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 141 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
cld  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
cmovs rdx, rdx 
mul dx 
or eax, 129580700 
and ax, 22380 
imul dx, ax, 62 
add sil, -71 # instrumentation
cmovl rdx, rsi 
clc  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cmovo cx, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
cmovle rdx, rdx 
setle bl 
cmp al, 2 
movzx ax, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
sbb rax, -1297781020 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
imul dx, bx, 98 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dil 
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -7 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 60 # instrumentation
sbb eax, 1870743845 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
movzx eax, al 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
and dx, si 
cmovns bx, cx 
setle dl 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
