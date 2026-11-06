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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
imul esi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
not dl 
bts rcx, 33 
imul al 
dec sil 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
setbe dil 
adc edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -89 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -50 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
setz al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
bt rsi, rdi 
add dil, -13 # instrumentation
cmovnl di, cx 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
cmovns di, ax 
cmovp rax, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp eax, 1953287059 
movzx edx, dl 
adc cl, dil 
sets sil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
mov cl, -69 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 84 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 60 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
sbb bl, -73 
jmp .bb_0.3 
.bb_0.3:
not dl 
mov rax, rcx 
and rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
xchg cl, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and dil, sil 
clc  
neg bx 
nop rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rsi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -29 
cmovnle edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -45 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
lea rdx, qword ptr [rcx + rax] 
imul cx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
mov dl, 5 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sub ax, 7843 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
