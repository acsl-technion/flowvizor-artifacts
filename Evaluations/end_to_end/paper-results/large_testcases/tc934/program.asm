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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
sub al, 3 
xchg ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
cmovnb dx, di 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -3408 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
bts rsi, rdi 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
not edx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
cmp cl, 123 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
adc ebx, 127 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 99 # instrumentation
cmovnp ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 106 
lea dx, qword ptr [rdx + rbx] 
cmovnle rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -8 
bts rdi, 101 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
imul bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -60 
test rdi, 693054353 
setns bl 
adc cl, 70 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -65 
or eax, 1686792460 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
cmp cx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
test rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rsi, -69 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
not al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -1 
mov bl, 76 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 85 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
btr si, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1250909069 
xor rcx, -109 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 125 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
bt edi, 236 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
