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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -221530345 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ecx 
cmp al, dil 
and cx, -28 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -56 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
xor ax, -12223 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
btc edx, 192 
dec bl 
add dil, -100 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -105 
bt rdi, rcx 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
sbb rax, 1614751831 
setp bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 156 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 213 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovz cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
nop  
jmp .bb_0.3 
.bb_0.3:
or rsi, -89 
or al, -75 
cmp eax, 1514096714 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
imul cx, bx, 96 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
cmovnl di, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
add dil, 13 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 36 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 47 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
