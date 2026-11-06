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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
xor qword ptr [r14 + rcx], 40 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -90 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -54 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
std  
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
test bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 94 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
sbb cx, di 
setb cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 68 # instrumentation
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
imul bx, si 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
cmovnle rdi, rcx 
cmovnle rbx, rdx 
cmovbe ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 120 
sub rax, -1738606165 
add ax, 33 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
add sil, 94 # instrumentation
cmovnle di, dx 
test eax, -293705369 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test edi, eax 
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
add sil, -107 # instrumentation
cmovnle cx, dx 
jmp .bb_0.3 
.bb_0.3:
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -27128 
inc cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
mov cl, -75 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -2 # instrumentation
cmovns di, di 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -82 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
sub dil, -98 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -55 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
lea cx, qword ptr [rsi + rdi + 27713] 
cmp si, ax 
sbb sil, cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 59 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 24 
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -40 
seto bl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmovle si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
