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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -99 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
cmp dil, 75 
nop rax 
bt cx, ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
bt si, 233 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
lea cx, qword ptr [rdx + rcx] 
btc esi, edx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 59 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 30 
sub si, 125 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
test ebx, 1949919046 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
cmovz rbx, rdi 
cmovle edx, edi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -11 
xor cl, bl 
nop ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 28 # instrumentation
sbb bl, dl 
seto dl 
btc rbx, rdx 
bts rdx, 243 
btr ax, 11 
add sil, 112 # instrumentation
cmovle ax, si 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
setns bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
inc rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 19 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
adc ax, 13029 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and cx, 66 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
imul bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ecx 
add sil, 55 # instrumentation
cmovnl rbx, rbx 
cmovb si, di 
adc dil, -85 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
test esi, ecx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -21 
xchg ebx, edx 
bt bx, 63 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
test eax, -153421828 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
