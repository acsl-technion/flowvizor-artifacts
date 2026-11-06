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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -57 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 111 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
cmovs ebx, esi 
test al, al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 38 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
adc dil, -91 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add rdi, rax 
cmovle ecx, ecx 
and al, bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
adc ax, 24 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 98 
sub al, 58 
cmovnz bx, dx 
setp dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
btc edi, 126 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub dil, cl 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 193 
btc eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -80 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor cl, dil 
not dl 
cmovle cx, si 
xor ax, 15544 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
xor rax, 1994626832 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
sub eax, 101 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
neg bl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 151 
inc di 
test esi, -307363392 
add dil, 1 # instrumentation
lahf  
setnz dl 
movsx cx, sil 
test ax, 24191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
