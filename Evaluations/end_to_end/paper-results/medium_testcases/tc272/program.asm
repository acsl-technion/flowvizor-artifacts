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
add dil, -19 # instrumentation
cmovns rdx, rdx 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
imul ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 98 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -122 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -6 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 77 
or ax, 3569 
movzx ebx, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
btc rsi, 167 
test dil, 127 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test rax, 1028643229 
or dl, 13 
imul bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
dec dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 119 
bt cx, 31 
sub cl, al 
xor sil, -38 
not al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub al, -52 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
inc esi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -121 
cmovp di, cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mul rbx 
inc bx 
bswap eax 
cmp sil, -35 
add ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 67 
xchg rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -27 
not rdi 
setb sil 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], 81 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
xor eax, 1531672607 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
