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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 88 # instrumentation
setnz dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
btc edi, edx 
add dil, -125 # instrumentation
cmovnl bx, si 
cmovo ebx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 42 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
cmovle eax, ecx 
add al, 30 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
cmovnbe si, di 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
adc al, -102 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -93 # instrumentation
cmovnb edx, eax 
cmp sil, sil 
cmovle rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
bt rax, 219 
movzx dx, al 
movzx rcx, bl 
cmovb rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
sbb ax, 6816 
btc edi, esi 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
bt rbx, 244 
movsx rbx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
btr rdx, 78 
setnbe sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub ebx, 29 
dec dl 
bt eax, 151 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 99 
xor di, 82 
cmovns bx, si 
not ebx 
cmovnbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
mul edi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
