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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -40 # instrumentation
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 87 
add dil, 62 # instrumentation
cmovnp ax, dx 
cmovno ebx, eax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
xchg ecx, eax 
dec cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -5 # instrumentation
cmovz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
or rcx, rax 
setl dil 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 67 
test ax, -1225 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
bswap rdx 
btc edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 21254 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
stc  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
xor rax, 1721510736 
xor ax, -64 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 56 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovz esi, edi 
add sil, 49 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
movzx cx, al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -89 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
setnle dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
xor bx, cx 
and dl, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor edx, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
setnz dl 
adc ax, 2631 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
