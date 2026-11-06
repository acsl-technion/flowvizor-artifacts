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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 87 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -82 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 139 
sub rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
inc al 
setns cl 
dec sil 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 66 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
add dl, -21 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -100 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
add dil, -58 # instrumentation
cmovl esi, ecx 
and edi, 94 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1639880720 
and rbx, 0b1111111111111 # instrumentation
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
mov cl, dl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 14 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], -41 
dec ecx 
mul bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 34 
setns dl 
jmp .bb_0.4 
.bb_0.4:
nop eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
or cl, al 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or dl, dl 
sets cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 67 
adc rax, 1326395078 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
sahf  
cmovns si, bx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
sub di, 106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
