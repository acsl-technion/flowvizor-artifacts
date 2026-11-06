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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cmovle di, bx 
setb dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -89 
xchg rdi, rax 
test rax, -25261436 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
imul cx, si 
add sil, 118 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 26 
btc rcx, rdx 
add sil, 102 # instrumentation
cmovno esi, edx 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
cmovno eax, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -42 # instrumentation
cmovnz rdx, rcx 
setno cl 
bt rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
adc rax, -968764817 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
bt rsi, 76 
or rax, -24 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 103 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 43 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
movsx si, dl 
xchg dl, al 
sbb di, 28 
cmp al, -28 
xchg bl, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -115 # instrumentation
cmovnl rax, rsi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
adc sil, 99 
clc  
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], -18 
imul rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
sbb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
test dx, -22587 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmovnbe cx, si 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 74 
add al, 95 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 239 
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
setnle cl 
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
test di, -24554 
sbb al, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
