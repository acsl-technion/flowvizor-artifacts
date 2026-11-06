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
lea rax, qword ptr [rip + .bb_0.3]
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
cmp rax, -2 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
cmovb ebx, ecx 
sbb ax, -24310 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 103 
add sil, 56 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
add sil, 56 # instrumentation
cmovp rax, rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub ax, bx 
sbb edi, edi 
adc dl, dil 
xor rax, 1615921608 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -109 
add dx, ax 
btc eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
add ax, ax 
or eax, 343764006 
sub cl, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -61 # instrumentation
cmovnz eax, edx 
and al, -94 
test cl, 74 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp sil, dl 
cmp eax, 26949268 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
not si 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
adc rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
