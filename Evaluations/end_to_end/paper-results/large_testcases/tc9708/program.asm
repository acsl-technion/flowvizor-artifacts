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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
lock or byte ptr [r14 + rdi], -94 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, 21 # instrumentation
cmovnle si, di 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cwd  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
test ecx, 505108958 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 39 # instrumentation
setns dl 
or dil, dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
cmovp ecx, esi 
or esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
mov cx, 16786 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -1 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 244 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -4244 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 39 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
btc esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -2 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 102 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
or eax, 558325257 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
sub rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -84 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
adc ebx, edx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 7 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 15 
mov cl, 32 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
add ax, 2538 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
bts bx, dx 
setz bl 
cmp rcx, 12 
or rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 121 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -14 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
add al, 94 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
