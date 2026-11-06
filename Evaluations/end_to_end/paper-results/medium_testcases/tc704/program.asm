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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
add rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 217 
cmovz rax, rdx 
test al, -50 
xor esi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 44 # instrumentation
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
sbb bx, cx 
cmp eax, -1350670732 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
cmovnle cx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -106 # instrumentation
cmovnbe rdi, rdx 
cmovnbe rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
adc edi, ebx 
bswap rdx 
cmovb rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
cmovl rax, rax 
movsx edi, dil 
or dil, -21 
adc eax, -281298555 
add sil, -26 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -15 
setnbe al 
cmovs cx, ax 
movsx rbx, cl 
sbb cl, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and al, 16 
and sil, -9 
cmovnl rcx, rbx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, 106 # instrumentation
setns dl 
imul si, di 
test rax, 1856689243 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
sbb bl, al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -17201 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -37 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 206 
mov bl, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
