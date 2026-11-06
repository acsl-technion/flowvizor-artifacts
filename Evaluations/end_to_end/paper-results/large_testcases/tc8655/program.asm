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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
setz cl 
and rsi, rdx 
cmovo ax, cx 
adc eax, 30 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
xor eax, eax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
cmp bx, cx 
or edi, 5 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
cmovnp edi, esi 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 118 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp al, -71 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
test rax, -866986083 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 193 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
or rsi, 24 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
and ecx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
cmovp edi, esi 
xchg edi, eax 
movsx edx, si 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, 106 # instrumentation
cmovnl bx, ax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -126 
bts ebx, 155 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cmp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
adc bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 89 
add dil, -32 # instrumentation
cmovle ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
sbb al, 35 
bt eax, 245 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 117 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
or eax, 560329764 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
