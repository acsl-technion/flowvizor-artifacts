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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec bl 
seto al 
imul esi 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
add sil, 70 
test eax, -1061305701 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
sub dl, -11 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
btc rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 179 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
xor sil, -4 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add dil, 12 # instrumentation
cmovnb bx, di 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
cwd  
jmp .bb_0.2 
.bb_0.2:
inc eax 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -41 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
cmovns rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
movzx di, bl 
jmp .bb_0.3 
.bb_0.3:
cmp rax, rsi 
test al, -115 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
bswap esi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
cmovl cx, dx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
not sil 
clc  
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 136 
adc al, 74 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
add rax, 1734692868 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
lea rcx, qword ptr [rax + rsi + 29999] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -19 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
cmp al, -93 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 95 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
inc rbx 
sub ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
