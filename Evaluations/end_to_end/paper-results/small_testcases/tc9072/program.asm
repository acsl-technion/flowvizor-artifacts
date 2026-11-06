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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
setnb al 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
test rax, 1563057015 
mov al, -56 
movzx ecx, al 
or sil, -96 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts eax, 191 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
test cl, -30 
xor ax, -1888 
sets dl 
cmp rax, 443965170 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -84 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
cmp edi, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 71 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
cmovnz bx, ax 
lea edx, qword ptr [rdi + rax + 34945] 
dec edi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 27 
add dil, 40 # instrumentation
movsx rbx, cl 
lahf  
and rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
sub eax, 1544145044 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
