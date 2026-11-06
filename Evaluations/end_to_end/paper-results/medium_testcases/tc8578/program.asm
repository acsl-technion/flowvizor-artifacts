.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -57 # instrumentation
sbb ax, -25140 
setns dil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 30 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 86 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.1 
.bb_0.1:
dec cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -2345 
sets dl 
setz dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
sbb ebx, -88 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 199 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -28 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
sub al, dl 
cmovp esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 76 
movsx rax, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
cmovns rdx, rcx 
cmovle bx, cx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
add al, 38 
imul di, cx 
sbb eax, 1022226256 
or al, -52 
imul esi 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -84 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
mov cl, 66 
cmp bl, 84 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
setnp sil 
seto cl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
lea eax, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
