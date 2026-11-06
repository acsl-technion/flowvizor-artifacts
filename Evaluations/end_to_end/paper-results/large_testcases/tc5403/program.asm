.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -41 # instrumentation
sbb cx, -30 
dec esi 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
add rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
or rcx, -43 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
setb dl 
cmovnp rdx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -65 # instrumentation
cmovp edx, eax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
neg sil 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
neg edi 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 20 
movzx rcx, di 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
add sil, -55 # instrumentation
movsx edi, bx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -108 
add dil, -122 
add esi, -4 
btr si, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
not dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and bl, bl 
xor sil, -50 
cmovl edi, ebx 
jmp .bb_0.4 
.bb_0.4:
inc rax 
sub ecx, -56 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
bswap rdi 
cmp eax, 388556088 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -37 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -30 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 67 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
cmp dl, -3 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
inc cl 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
cmovnz di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
