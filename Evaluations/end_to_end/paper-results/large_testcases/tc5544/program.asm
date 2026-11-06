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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 19 
cmovnl edx, ecx 
btc bx, 82 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -124 # instrumentation
mov cl, bl 
movsx ecx, di 
setbe dil 
cmp dl, 29 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 255 
add sil, -38 # instrumentation
cmovp ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -6 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -9 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -99 # instrumentation
cmovns ebx, eax 
sbb rax, -605338510 
btc bx, 62 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], -95 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 68 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -282963670 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 244 
neg rax 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -123 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and bx, di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub ax, -13395 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, -125 
cmovnl ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, 68 # instrumentation
setnb sil 
cmovnle rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
bt si, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 57 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 94 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
movsx bx, cl 
imul cl 
clc  
test sil, cl 
test dil, -96 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -32 # instrumentation
cmovs rdi, rcx 
sub al, -125 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
