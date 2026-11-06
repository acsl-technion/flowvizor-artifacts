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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 16 # instrumentation
not cl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
cmovo esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
xor al, 113 
sub si, dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
xor al, -14 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
setbe dl 
adc bl, al 
cmovnz rcx, rdi 
and eax, 112 
bts dx, 142 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
cmovnz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 10 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
not rcx 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
add rdi, -49 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cdq  
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -60 
movzx eax, bx 
xor edx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub dx, si 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
mov dx, -24803 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
adc bx, 47 
inc bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -75 
test eax, 880677160 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 86 
inc rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 36 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 114 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and al, 30 
and si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
