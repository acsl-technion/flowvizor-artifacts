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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -30 # instrumentation
lea dx, qword ptr [rdi + rax] 
not rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
adc cx, dx 
movsx rdx, ax 
cmp ax, -17725 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add sil, -55 # instrumentation
movzx rdx, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 26 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 227 
test ax, 16716 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor al, -8 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -72 
btc rsi, rsi 
add dil, 105 # instrumentation
setp dl 
setb sil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -73 
cmp dl, dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
jmp .bb_0.3 
.bb_0.3:
add dil, -49 # instrumentation
xchg bx, di 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 70 
sub cl, 86 
sbb bl, bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -51 
nop rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
cmovl rax, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add al, 78 
cmovz rbx, rdx 
add rdi, rbx 
mov di, bx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
mul rdi 
test rax, -632167240 
and rsi, 0b1111111111111 # instrumentation
add sil, 101 # instrumentation
cmovbe di, cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
