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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 25 
cmp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -107 
cmovp cx, si 
sub dil, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
cmovnb si, dx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt edi, edx 
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
imul dx 
add dil, 14 # instrumentation
setnl bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -62 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -126 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
nop  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
imul edx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub sil, 65 
lea rsi, qword ptr [rbx + rdi + 21289] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -104 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
setbe al 
cmp dil, 40 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
btc edx, 193 
bts rsi, 23 
sbb eax, -1034366702 
and rax, -66 
and sil, -115 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -73 # instrumentation
sbb di, -99 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -113 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], eax 
cmp eax, 16163097 
cmovz dx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
cmp cx, si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
cmovnbe edi, esi 
and sil, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
