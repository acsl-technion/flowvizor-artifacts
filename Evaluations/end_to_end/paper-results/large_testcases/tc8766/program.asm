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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
mov rdi, rax 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
cmovns bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -121 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
inc cx 
mov rcx, -1489623804031083255 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
cmp al, -6 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
add sil, -25 # instrumentation
adc dl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 70 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
add rax, -1524970373 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -76 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
or dl, -112 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
bt rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -33 
cmovl esi, edi 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
add sil, 21 # instrumentation
setz cl 
mul bl 
sub cx, 114 
sbb bl, 92 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -20 
setb bl 
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -106 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
movzx rcx, ax 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
add si, -111 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
dec di 
bt rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 67 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -47 # instrumentation
sbb ebx, -81 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 14 
setb al 
cmovb cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 23 
cdq  
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
