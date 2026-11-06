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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
xor dword ptr [r14 + rcx], -105 
test rax, 1210685512 
add rax, 1451394763 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
bswap rax 
imul cx, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
cmp al, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
btc rcx, 65 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 56 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
adc al, -16 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 78 # instrumentation
cmovno rdx, rsi 
cmp si, di 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -49 
neg si 
btc dx, 89 
lea rbx, qword ptr [rsi + rdi] 
add al, -29 
movzx ax, dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -139837384 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
cmp sil, -11 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
cmovnle edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 78 
cmovnp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
