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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
imul ebx, ebx 
btc eax, eax 
sbb rcx, 12 
cmovl edx, ecx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -17 # instrumentation
cmovl ax, cx 
btr rcx, 2 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
dec rdi 
xor rcx, rsi 
cmovnle rbx, rsi 
sbb bl, al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
bt rcx, 206 
cmp dl, dil 
cmovz ecx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 108 # instrumentation
bswap rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -39 
cmovnl di, di 
setnl dl 
adc dx, 82 
test eax, 412507648 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
cmp ecx, 64 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 54 
setz al 
cmovz ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
