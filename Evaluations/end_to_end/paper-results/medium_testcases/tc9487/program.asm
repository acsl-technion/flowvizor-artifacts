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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
xor ax, -7428 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
and bl, -112 
or eax, -592806053 
add ax, dx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 58 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovnl ebx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add ebx, 2 
add si, -1 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -86 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 73 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
xor bl, dl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
bt bx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub ax, -7253 
cmp ebx, -24 
xor rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
setnle bl 
adc al, -35 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 79 
bts edx, 109 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
setnle cl 
movsx di, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 54 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
setb bl 
add dx, bx 
sbb bl, 13 
btr di, 67 
cmp ebx, eax 
neg bl 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
