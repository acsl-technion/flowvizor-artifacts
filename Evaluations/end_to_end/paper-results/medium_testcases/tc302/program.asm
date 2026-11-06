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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -118 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 6 # instrumentation
movzx si, sil 
sbb ax, dx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
cmp esi, 68 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
btc rcx, rdi 
imul dil 
xor dl, -40 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
sbb edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edi 
xor rax, -937634896 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test eax, -1476842278 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
sub ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
cmp dl, 114 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
bt di, cx 
inc edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp al, -28 
setns cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 103 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
cmovnb bx, dx 
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -29 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
add sil, 43 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
cmp cl, al 
sub ecx, ecx 
cmovnp edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 33 
movsx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
