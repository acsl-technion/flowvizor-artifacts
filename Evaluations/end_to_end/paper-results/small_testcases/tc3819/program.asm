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
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
cmovl si, dx 
and rcx, 0b1111111111111 # instrumentation
add dil, -68 # instrumentation
setnle cl 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
movzx cx, al 
or bl, dl 
setno bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
xor rax, -1904847205 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 62 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
test rax, 1430613453 
xor ax, dx 
sub esi, -100 
imul edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
imul bx, si 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
or rdi, -85 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
setnz al 
btc ax, di 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
setz dl 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
sub edi, 40 
cmovl rdx, rax 
and ax, 23488 
sub ax, -17870 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
