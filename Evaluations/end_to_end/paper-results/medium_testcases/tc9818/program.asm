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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp bl, al 
cwde  
test dx, -30241 
cmp sil, dl 
cbw  
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -72 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
xchg ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -70 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
mov cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -7 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and ax, 27745 
btc eax, edi 
not dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bswap ebx 
cmp bl, 16 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
setnl sil 
xor ax, -31708 
setnle sil 
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -15 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ebx 
imul edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -47 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
inc rax 
std  
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1194244086 
mul ebx 
sbb sil, 114 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
cmp al, -7 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
add dil, -56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
sub bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
