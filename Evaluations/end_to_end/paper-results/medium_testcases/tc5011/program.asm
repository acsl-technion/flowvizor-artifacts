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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
nop  
std  
imul bl 
sahf  
setnle dil 
sub dil, 25 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
cmovns ebx, edi 
cmovnbe ebx, eax 
cmovnle edx, edx 
xchg dx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 34 # instrumentation
sbb esi, 6 
sbb eax, -2130080983 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 118 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
mul rdx 
cwde  
and eax, edi 
add dl, -96 
xor rax, -839640307 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 38 
btc cx, bx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -11 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 12090 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
xor ax, -11213 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
imul di, bx, 24 
add sil, -116 # instrumentation
setns bl 
cmp ecx, 32 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 112 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 27 
setnbe dl 
sub eax, -1861820138 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
cmovno di, di 
mov ax, 13829 
adc eax, 1742636394 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
or rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
