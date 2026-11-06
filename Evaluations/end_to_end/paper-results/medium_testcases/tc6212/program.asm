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
xor rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 41 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and bl, -121 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -27 
btr dx, 139 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1401792621 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 32 
cmovnb rdx, rsi 
movsx rdx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -88 # instrumentation
cmovnz rdx, rdx 
cmovb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
cmp edi, esi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -54 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -415 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 91 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -56 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
add dil, -13 # instrumentation
cmovnl rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
inc rsi 
cmovnz dx, cx 
imul rsi, rsi, -85 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 1518446211 
btr ecx, 240 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 57 
setns cl 
setno bl 
or rax, 1159716104 
xchg al, al 
inc esi 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -55 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -78 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -12 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 33 
inc al 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 49 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
