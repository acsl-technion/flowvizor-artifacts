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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 82 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 12 
imul rax 
add sil, 13 # instrumentation
movsx rax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 98 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 22 
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
bts eax, 24 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 77 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 337142615 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
sub bl, bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 2121891374 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 63 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 254 
add sil, 113 # instrumentation
cmovs rsi, rdi 
xor bl, -59 
or dx, dx 
movsx ecx, cx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -66 
xor rdx, rsi 
neg bl 
jmp .bb_0.4 
.bb_0.4:
cld  
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 103 
and rcx, 0b1111111111111 # instrumentation
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
btr ebx, ecx 
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
cmovp ax, cx 
sbb cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], dx 
mov rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 108 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -85 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
cmovnle eax, edx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
