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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 16 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
btr edx, edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 77 # instrumentation
cmovnbe ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
setl al 
lea eax, qword ptr [rdx + rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 119 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -1 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
cmp ax, -4735 
cmovnp rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 192 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -47 # instrumentation
setp cl 
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
or cl, cl 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
cmovs edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
mov sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
xor edx, -110 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
movzx rax, di 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
sub bx, -35 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 48 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
cmp al, -127 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
cmovnp ebx, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 57 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 39 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -81 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
btr rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 34 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
movsx bx, dl 
cmp ax, 31187 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 668522977 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
cmovb rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 12 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
