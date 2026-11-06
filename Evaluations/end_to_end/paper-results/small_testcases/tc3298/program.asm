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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp dil, 117 
xchg al, bl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
cmovp esi, edx 
imul di, dx, 74 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 109 
neg bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -30 # instrumentation
movsx di, sil 
setnle bl 
movzx bx, al 
cmovnb edx, edi 
movzx edx, dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and ax, 21312 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1094087172 
or rbx, -2 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
jmp .bb_0.2 
.bb_0.2:
add sil, dl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -2 
setns dl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
btr bx, cx 
add sil, 59 # instrumentation
cmovnl rax, rax 
xor rdx, 95 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
btc cx, 125 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -78 
cmovnz edi, ebx 
and cl, 41 
cmp al, -97 
adc rax, -85 
test eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
