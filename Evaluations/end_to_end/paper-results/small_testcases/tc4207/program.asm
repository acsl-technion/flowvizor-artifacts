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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -119 # instrumentation
setb dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
xchg al, sil 
bts bx, ax 
xor eax, 264336328 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
sbb edi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
cmp dl, sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1048825372 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 48 
cmovns ax, si 
or eax, -72 
test rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
cmp rsi, 13 
adc ax, -31647 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
adc rdx, 55 
mov ebx, 108018663 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
sub si, dx 
btc di, di 
btr ax, dx 
sub dil, al 
cmovz di, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -62 
lea rdi, qword ptr [rbx + rsi + 27554] 
cmovnl rsi, rdi 
sub esi, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
