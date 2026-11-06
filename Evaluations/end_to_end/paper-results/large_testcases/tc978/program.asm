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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
sets al 
cwde  
clc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
sbb cx, ax 
sbb rbx, rax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
cmovl eax, ecx 
btr rdi, 166 
sbb cl, cl 
add rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
test eax, 1209398137 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 3 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
sub rsi, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -5124 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 59 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -94 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -15 
bt edx, 78 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 118 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 111 
adc rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
imul esi 
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
dec al 
cmp al, 107 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
imul si, si 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -117 # instrumentation
adc rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 135 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
mov ebx, -1803267359 
cmp sil, 112 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
btr ax, 181 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 79 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1647551381 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
