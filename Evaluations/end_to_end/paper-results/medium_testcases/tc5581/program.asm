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
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
cwde  
add dil, 3 # instrumentation
not rsi 
sbb sil, -119 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 8 # instrumentation
cmovo esi, ecx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
add sil, 101 # instrumentation
cmovnl rcx, rax 
test dl, -70 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 253 
mov al, -16 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
setnb sil 
mov di, 18704 
lea eax, qword ptr [rcx + rsi] 
setnb cl 
setnz sil 
adc eax, edi 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
cmovo bx, bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -122 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 35 
jmp .bb_0.2 
.bb_0.2:
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, -18 # instrumentation
cmovnz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
cmovbe rsi, rax 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
cmovb si, si 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
lea rcx, qword ptr [rcx] 
movsx rdi, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -60 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
