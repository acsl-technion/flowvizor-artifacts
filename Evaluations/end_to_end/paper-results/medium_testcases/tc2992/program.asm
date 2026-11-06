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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and dil, 122 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
add dil, 93 # instrumentation
setb dl 
sbb ax, -6175 
bt dx, dx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 229 
sub eax, 539717526 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -17 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -32 
movzx rbx, sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
sub al, -53 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
adc eax, -31 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add dil, 95 # instrumentation
cmovz rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
adc rax, rdi 
bts rdx, 2 
add dil, -85 # instrumentation
cmovle ax, di 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 88 
cmp di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
test al, -112 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -47 
bts rax, 173 
dec eax 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1495430357 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -8 
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
cmovnle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
cmovl dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
