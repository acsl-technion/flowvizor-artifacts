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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -105 # instrumentation
adc ebx, eax 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
imul si, di 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
btc ebx, edx 
add sil, 41 # instrumentation
cmovs edi, eax 
test al, 33 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
setnle al 
nop  
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -100 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 95 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1076174603 
add sil, 78 
or ax, -5541 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 18 # instrumentation
cmovno ebx, esi 
nop rax 
xor dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
sbb sil, 55 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
and bx, 100 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
jmp .bb_0.5 
.bb_0.5:
add eax, -102742078 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
movsx eax, al 
and eax, -693302422 
cmovz di, bx 
cmovp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
add ax, 22 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
