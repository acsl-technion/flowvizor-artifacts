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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
cmp rsi, 94 
cmovnl ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -236247234 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -55615406 
xor ebx, eax 
cmovz edi, edi 
setle dl 
imul edi, esi, 75 
not cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
lea ebx, qword ptr [rsi + rbx] 
bswap edx 
sahf  
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 98 
xor cx, -72 
jmp .bb_0.2 
.bb_0.2:
and rcx, rdi 
cld  
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
btr rdi, 132 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 70 
cwde  
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edx 
sub ax, 3340 
sbb rax, 2117433116 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
btr rsi, 45 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 44 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
bt eax, 244 
or eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
add rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -27 
bt rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -885872571 
adc rax, -1683440267 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
cmovnl ax, si 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
