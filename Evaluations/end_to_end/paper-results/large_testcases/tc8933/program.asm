.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
cmovns bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
or eax, 1460750843 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
add dx, -125 
sbb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, 87 # instrumentation
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
seto bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 124 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
adc bx, dx 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
and sil, -49 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
clc  
cmp bl, bl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
not cl 
add al, al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -118 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
and al, -45 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovs di, dx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1832989953 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -8243 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -104 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 9 # instrumentation
cmovl esi, eax 
setb al 
btc edi, 118 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -21 # instrumentation
cmovnbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 147 
adc al, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 239 
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
test dil, al 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -101 
sub cl, -31 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
