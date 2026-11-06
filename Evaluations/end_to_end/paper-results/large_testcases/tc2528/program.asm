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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mul dil 
dec cx 
cmovnl eax, edx 
setl dil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
adc eax, -1516700648 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
sub dil, -39 
cmovnz rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -76 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -46 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -117 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 136 
add ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 18 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 205 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
setle bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 97 # instrumentation
cmc  
mov rax, rdi 
setnle cl 
cmovs esi, edx 
sub dl, -68 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 52 
clc  
xchg dl, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
not rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
add sil, 126 # instrumentation
cmovo ebx, edx 
mul dil 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 131 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 118 
btr ax, 230 
bts edi, ebx 
add sil, -30 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
xor cx, 61 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 108 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
sbb bx, 65 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 43 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
adc rbx, -67 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
setno cl 
setnbe al 
sbb rsi, -63 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
