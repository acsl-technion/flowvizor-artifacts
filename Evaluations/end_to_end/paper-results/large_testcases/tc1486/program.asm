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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
mul edx 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
not bl 
cmovle rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
inc dl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -2 
setz sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
setp dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -3 # instrumentation
adc dil, -99 
xor dil, 75 
sahf  
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
sbb ecx, -118 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
cmovno rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 73 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
mov sil, -124 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 162 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
cmovz rbx, rcx 
setl dl 
imul rsi, rcx, 98 
add sil, 116 # instrumentation
cmovnz bx, di 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
cld  
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
sub rax, -715288834 
cmovb rsi, rdx 
mov bl, dl 
mov rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
xor al, 9 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 91 
test si, -8520 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
and al, 107 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
sbb rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
