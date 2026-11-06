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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 12 # instrumentation
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 82 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 103 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -8 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -14 # instrumentation
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 100 
jmp .bb_0.2 
.bb_0.2:
lea bx, qword ptr [rax + rbx + 4355] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
cmp eax, 1379877851 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
xor dil, -8 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -100 
adc edx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -81 
imul ax, di 
and ax, 8463 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 156 
cmp bl, al 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
add cl, al 
test al, -39 
add rax, -402861992 
jmp .bb_0.4 
.bb_0.4:
add dil, 75 # instrumentation
xchg rcx, rax 
adc sil, 123 
bt bx, 144 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
dec bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -36 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
cmovbe rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 58 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and dl, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
btc ebx, 169 
and bl, 87 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 124 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
setl al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 109 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 119 
test rax, 1682557940 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
