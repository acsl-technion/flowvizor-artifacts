.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
bts ecx, edi 
bts bx, 231 
or cl, dl 
cwde  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 2 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
btc ax, 208 
bt ecx, edx 
and bx, 49 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 239 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
nop rcx 
cmp rax, -1186806344 
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 92 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -86 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 223 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
xor ax, -426 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
add si, 108 
mul edx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 76 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
setp al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
movsx edx, si 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 74 # instrumentation
setnle cl 
or si, cx 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -70 
adc eax, 857770891 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 4 
adc sil, 30 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
cmovnl rax, rcx 
mov si, bx 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
xor eax, 158018276 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
add eax, 1557413476 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
add sil, 31 # instrumentation
adc dl, cl 
add cl, bl 
setle dl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -46 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 120 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 91 
add dil, 60 # instrumentation
cmovnle ax, cx 
sbb edx, esi 
dec cl 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
