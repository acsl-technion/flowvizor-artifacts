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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add al, 33 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 86 
movzx edx, al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or ecx, -30 
bswap ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], -118 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -43 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
mov rsi, -7372821060080065633 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
add al, al 
test ax, 8445 
cmp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
btc eax, 49 
imul ebx, ebx, 94 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 1 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 2 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
cbw  
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
setnz al 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -109 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
neg al 
setno bl 
cmp ax, 2202 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
mul cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
