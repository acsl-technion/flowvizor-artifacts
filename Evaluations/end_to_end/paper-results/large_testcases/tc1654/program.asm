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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 54 # instrumentation
cmovs rcx, rsi 
add al, 115 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
bts rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -55 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 87 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
cmovb rax, rsi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
mul eax 
sbb dil, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmp al, -62 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
movzx rdx, ax 
inc bl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rsi], ax 
xor eax, -25811875 
imul esi 
cwde  
xor al, 37 
sbb rsi, 10 
or rdi, rdi 
setnl cl 
cmovnl ax, di 
btr rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
movsx eax, bl 
cmovp bx, dx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 157 
mov sil, -127 
sbb edi, -7 
lea rsi, qword ptr [rax + rcx + 32563] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
btc edi, 150 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 48 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
mov dx, -16563 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
bts rsi, 153 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ecx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
test eax, 1438984847 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 26 
adc di, cx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
test cl, dil 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
imul bx, ax, -95 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
