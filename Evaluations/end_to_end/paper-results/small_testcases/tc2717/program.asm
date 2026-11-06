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
or eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and dx, -18 
cmovl rax, rbx 
add eax, -1919220192 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 34 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
imul eax, ebx, -4 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -118 
cmovns ax, si 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
sub dl, bl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
btc di, ax 
mov bl, dl 
xor al, 126 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
cmovnl ecx, ebx 
cmp eax, 1049235336 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
xor ax, 16403 
cmovno esi, eax 
btc ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
