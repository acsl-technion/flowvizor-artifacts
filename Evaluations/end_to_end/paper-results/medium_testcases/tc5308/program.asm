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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 0 # instrumentation
sbb di, -34 
or ax, -6688 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 125 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 37 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 40 
btc eax, edx 
movzx di, dl 
jmp .bb_0.1 
.bb_0.1:
xor bx, 124 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
imul ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
sbb cl, dil 
imul edx, edx, 80 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 24 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmovz edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
cmovnp rcx, rax 
or bl, dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
test ecx, -94530662 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -81 # instrumentation
setnb dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul al 
cmp rax, rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 86 
lea dx, qword ptr [rax + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
mov sil, -111 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -1872 
and bx, bx 
adc ecx, 15 
cmovbe bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
xor ax, 27592 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -1 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
