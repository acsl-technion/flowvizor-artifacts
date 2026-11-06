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
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
cmp bl, -49 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 72 
imul si 
add sil, 120 # instrumentation
bts bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
or rax, -1610778432 
lea ebx, qword ptr [rax] 
xchg dx, ax 
mov al, -29 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 169 
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
setnl bl 
not ax 
movsx esi, cl 
bswap rdx 
movsx di, sil 
cmovl ecx, esi 
or rcx, rsi 
cmovo rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
sbb bl, al 
mul di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 201 
add sil, -89 # instrumentation
cmovs rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add rsi, 121 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 142 
and rax, -1765348768 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
