.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
adc bx, 52 
cmovz bx, bx 
nop ebx 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -108 # instrumentation
adc rdx, rax 
xor esi, -46 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -116 
add bl, 14 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
inc edi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
setz dil 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
neg edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -53 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
or dx, 105 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
btc ax, dx 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
mov sil, -7 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
test dl, 39 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
xor al, 85 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
or rax, -379147522 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 44 # instrumentation
cmovno rdx, rbx 
lea rdx, qword ptr [rsi + rax + 31020] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 115 
and rsi, 51 
test dil, 69 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 90 
jmp .bb_0.6 
.bb_0.6:
not bx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -85 
lea cx, qword ptr [rax] 
cmovs ebx, edi 
cmovnz edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
mov bx, ax 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
