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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 40 # instrumentation
cmovb dx, si 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 78 
cmovp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
not ax 
cmovns ebx, edi 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -34 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and al, -48 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 75 # instrumentation
setno cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 116 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -127 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -1 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 10 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -70 # instrumentation
cmovp cx, dx 
bts rax, rbx 
mul esi 
not dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp al, cl 
or dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 29 
adc ax, 23001 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
and di, ax 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
sub al, dl 
nop ebx 
btr esi, 153 
jmp .bb_0.3 
.bb_0.3:
add al, 35 
add cl, al 
xor rax, -983806354 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -105 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
add edx, eax 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
add ax, -13480 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
cmovnl ecx, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -83 
add ax, -9431 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 90 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -55 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -126 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -92 
xor eax, 1006238623 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add sil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add sil, 34 # instrumentation
cmovns di, cx 
bt rdi, 61 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ebx 
mov cx, -75 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
