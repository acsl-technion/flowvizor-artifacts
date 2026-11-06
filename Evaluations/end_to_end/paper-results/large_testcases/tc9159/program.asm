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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
dec rbx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
adc dil, -43 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
setnbe al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -21 
xor cl, cl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -61 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
adc ebx, 125 
cwde  
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 17 # instrumentation
cmovz edx, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
test esi, -1012414130 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -66 
and al, cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
imul dx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
movzx ebx, dl 
btc dx, 174 
xor dil, 95 
lea ecx, qword ptr [rsi + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -83 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -47 
sbb dl, 8 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
xor dil, -123 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add ecx, -102 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 44 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 11 
bt edi, 29 
jmp .bb_0.7 
.bb_0.7:
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
and dil, 4 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -17 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 188 
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
mov eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
