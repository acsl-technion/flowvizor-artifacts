.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 99 # instrumentation
adc eax, -558531962 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 152 
cmp rax, rax 
add al, dil 
neg bl 
btc edx, edx 
btc rsi, 200 
add sil, 57 # instrumentation
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, -60 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -63 
imul esi, esi, -84 
and rbx, 0b1111111111111 # instrumentation
xchg edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -35 
mov rsi, rcx 
or sil, -61 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
xor ax, 25785 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
movsx cx, bl 
mov di, ax 
mul si 
movzx esi, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add rax, 1489221580 
not dl 
imul rbx 
bts bx, bx 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
