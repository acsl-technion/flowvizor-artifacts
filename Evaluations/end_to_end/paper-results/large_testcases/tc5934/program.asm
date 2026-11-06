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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
clc  
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 26 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
setp cl 
bt rdi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
cmovb rdi, rdx 
adc ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
cmovb rbx, rax 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 99 
add sil, 45 # instrumentation
cmovno ebx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 194 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -93 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -34 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
and sil, -68 
cwd  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
adc eax, 1662717020 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
inc dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
sub cx, ax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 205 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
lea ecx, qword ptr [rdx + rdx] 
or eax, 1374837698 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
dec rbx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
cmovnl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 62 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
imul edx, eax, 1 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 239 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
