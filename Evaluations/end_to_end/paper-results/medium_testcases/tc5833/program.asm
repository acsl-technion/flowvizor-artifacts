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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
add dil, -76 # instrumentation
cmovl rdi, rsi 
test cx, -30772 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
setno dil 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
add rax, 618754203 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ecx 
inc bx 
xchg edi, edx 
setz al 
cmovns rdi, rdx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
sub rdx, 2 
sbb dil, 86 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 18521 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
btr rdi, rbx 
add dil, -59 # instrumentation
cmovnl ecx, eax 
cmp al, bl 
sets sil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 0 
sub ax, 27466 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -42 
add sil, 86 # instrumentation
cmovl cx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
adc eax, -1086071902 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
setnl bl 
neg bl 
cmovl rbx, rsi 
setnp dl 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
not di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 47 
lea cx, qword ptr [rdi] 
setns dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
