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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cmovnbe dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -95 
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
cmovbe edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 61 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
sbb ax, 9745 
bt di, 210 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -61 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 165 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 38 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -114 
cmp rax, -1171644915 
test ecx, edi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
xchg bl, cl 
cmovno rcx, rbx 
neg al 
add cx, 14 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 95 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 8 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -33 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 117 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
btr ecx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 47 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, -21 # instrumentation
adc al, 36 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
cmp ax, -687 
cmovno dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
