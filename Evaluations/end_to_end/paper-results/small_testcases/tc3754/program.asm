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
cmp dl, 25 
movsx di, dl 
or al, 88 
movsx edx, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
neg bl 
bts rcx, 11 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
sub cl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
test di, 32579 
add eax, -1791401713 
mov bx, bx 
cmovl rdi, rdx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -52 # instrumentation
setz cl 
sub rdi, rsi 
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -54 
cmovnle edi, ebx 
imul rax, rbx, 76 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
setnp bl 
cmovnp rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
test rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
