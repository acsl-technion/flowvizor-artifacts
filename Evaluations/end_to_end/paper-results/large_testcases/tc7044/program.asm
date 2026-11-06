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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or ax, 25614 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
setnz sil 
add rax, -559248522 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -47 
btc eax, 37 
movzx rdx, bx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
imul rsi 
add rcx, -84 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -43 
mul cx 
sbb ax, -29414 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -25 
setl bl 
xor ax, 16065 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
cmp ax, di 
seto dil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 74 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
movsx edx, ax 
cmovle ecx, edi 
bts ax, si 
sbb dil, 107 
cmovo rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 151 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
or di, 119 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
clc  
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 98 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
cmovnle cx, di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
cmovl rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
imul dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 122 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
xchg ax, bx 
xor rax, -101 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor bl, sil 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
imul cl 
bts bx, 208 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
neg ebx 
add al, -39 
dec cl 
cmovle dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
