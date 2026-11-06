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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -53 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor al, -125 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 123 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 66 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 51 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -107 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 226 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
dec al 
setnp dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 38 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 87 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
cmovnl bx, di 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 30 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 24 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -33 
cmp ecx, eax 
lea rsi, qword ptr [rdx] 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test edi, 1587046250 
test cl, -120 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
cmovnl cx, dx 
btc rcx, rbx 
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
movzx si, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -70 # instrumentation
sets cl 
setbe bl 
cmovnbe rsi, rbx 
adc dil, -96 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
add edx, 21 
test dl, sil 
sub ax, si 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -122 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 123 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
