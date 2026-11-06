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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 59 
and rdx, 0b1111111111111 # instrumentation
bt ax, di 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
xor esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
and esi, edx 
and si, 56 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -37 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 51 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -33 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 206 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -18 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test dl, 104 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -53 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
cmp rax, 1455252111 
test rax, 1144731631 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -103 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
cmovns edi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
add dil, 1 # instrumentation
cmovz ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -60 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add sil, 117 # instrumentation
sbb sil, -46 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 36 
and rax, 0b111000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmovb edi, ecx 
adc ax, -22888 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 99 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 91 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
cmovbe cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
imul ax, bx 
bts ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rsi 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
cmovs rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
cmovle rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1192887363 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
