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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
nop ax 
or rax, -106 
setnbe al 
sub sil, 80 
imul dx 
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 19 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ax, 6735 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 231 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
cmovz edi, edi 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
sbb al, -7 
sub sil, 105 
test eax, 1966791597 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -63 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -41 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 81 
xor dl, sil 
sbb ax, -23207 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 15 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -26 
adc ecx, edx 
setns dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -81 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
cmp dl, bl 
cmp al, -127 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -98 # instrumentation
cmovnle rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rcx 
mul cl 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
add dil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -14 
cmp eax, 140265180 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -75 
xchg al, al 
imul ebx, edi, 102 
seto dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 21 # instrumentation
adc bx, dx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
or bl, al 
cmovnle ax, ax 
neg cx 
sub al, 72 
nop ebx 
inc cx 
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 125 
mov esi, 1311467035 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
