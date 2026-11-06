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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 99 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
btc rax, 136 
add dil, -43 # instrumentation
cmovns edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
test al, -80 
mov rdx, rsi 
not dx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 211 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
cmovnbe ebx, ecx 
bts edx, 253 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 104 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
cdq  
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -17 # instrumentation
cmovp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
cmp ax, -75 
cmovs rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -34 
bts eax, 202 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 81 # instrumentation
cmovns rbx, rcx 
adc si, di 
mov bx, -27055 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
not edi 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -7 
cmovl rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
cmovle ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -128 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -97 # instrumentation
mov dil, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 15 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 199 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 108 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
xor bl, 9 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
