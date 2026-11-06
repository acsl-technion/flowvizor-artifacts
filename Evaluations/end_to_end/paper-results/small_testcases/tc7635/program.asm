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
neg al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -114 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -83 
add al, -1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 127 
xor bx, 122 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -31 
sub dl, 57 
sub esi, edi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
or ax, 11589 
bts eax, edx 
add dil, -31 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
test al, -16 
bt rdx, rsi 
movzx ecx, al 
nop bx 
movzx edi, bl 
sbb dx, 115 
cmp ax, 15807 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
bts esi, 197 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
inc rsi 
and eax, -1170594690 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 77 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 100 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
