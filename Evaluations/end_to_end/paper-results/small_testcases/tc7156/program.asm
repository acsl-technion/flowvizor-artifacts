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
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 62 
bt di, cx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
mov cl, -54 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
cmovnl edi, ecx 
xor al, -31 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
imul ecx, edx 
imul di 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
add edi, esi 
add bx, -68 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
mov sil, 34 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
btr rax, 181 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
dec cl 
and rax, 1321607520 
add rax, 114 
test dl, -48 
btc eax, 33 
add sil, -44 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
cmovs rbx, rcx 
setns cl 
sub rax, 487261708 
bts ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
