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
add rax, -53 
movsx rcx, dl 
mov dil, cl 
inc cl 
cmovno rax, rsi 
sub di, 65 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -72 
xor edi, 92 
sub dl, sil 
cmovnl esi, esi 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
mov bl, cl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -42 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
setnle al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -16 
adc al, -35 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -10011 
sub al, dl 
cmp bx, cx 
adc cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
cmovno dx, bx 
cmp dx, dx 
imul ecx, edi, -49 
add dil, -44 # instrumentation
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
