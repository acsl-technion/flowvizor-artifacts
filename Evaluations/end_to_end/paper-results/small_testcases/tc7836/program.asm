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
cld  
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 40 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdi 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
bts dx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -81 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
bts bx, 192 
cmovz si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
xor cx, -8 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -121 
and bl, dil 
cmovz esi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -93 # instrumentation
adc dl, 118 
cmovp rdi, rdi 
mov cl, cl 
add rbx, 99 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
cwde  
neg dl 
test sil, sil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
setno dl 
add bl, cl 
or rdx, -19 
bswap rsi 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
