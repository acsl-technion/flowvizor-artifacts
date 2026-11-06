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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
btc dx, dx 
inc rsi 
btr rdx, 192 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
xor dil, 83 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -27 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 60 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -128 # instrumentation
not edx 
adc al, dil 
setb al 
movzx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 164 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc rbx, 209 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
xor rax, 531247124 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 58 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -67 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
not esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 107 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -105 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
clc  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
and al, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 21 
bt ax, 85 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
sub rax, -293075312 
neg rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 55 
bts rbx, rdi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 98 # instrumentation
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 6 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -67 
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
