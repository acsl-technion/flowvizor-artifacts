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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 71 
test al, 115 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
sub sil, -97 
add dil, -1 
setle cl 
cmovo cx, ax 
dec esi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt si, cx 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
btc cx, 139 
adc rbx, -38 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
cmovo dx, cx 
cmovnl rbx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -3 # instrumentation
cmovl edi, edi 
cmp rax, 1968580286 
setnp cl 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
movzx edx, al 
sub eax, -795269078 
cmovle ax, di 
xchg edx, eax 
sub si, -109 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
neg dx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 39 
lea rcx, qword ptr [rcx + rsi + 46181] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
test bl, dl 
cmovns di, cx 
setle al 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
or bl, 56 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
cmp cl, dl 
cmp rax, 108 
cmovbe ax, di 
mov edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
