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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
inc di 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
inc cl 
not eax 
xchg dx, ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
seto cl 
cmovno bx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -35 
setp sil 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 163 
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
add ecx, -78 
dec cl 
sbb bx, -89 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
bt bx, 67 
xchg dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 192 
add dil, 80 # instrumentation
cmovo dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
cmovs si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
cmovnbe ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 87 
xor dl, -38 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
bts edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
