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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 189 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, -51 # instrumentation
setbe cl 
and bl, dil 
mov di, dx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -59 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 15 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
imul ecx, edi 
test al, 22 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 55 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 22 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -25 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, rbx 
mul bl 
xor rsi, 106 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
mov rdi, -419462667867505452 
bts esi, ecx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
dec dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and bl, al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 32 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
adc ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -11 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
or cl, -93 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
not bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
xor ecx, -79 
and rax, 435253512 
or eax, -77 
cmp eax, -82 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mul di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
add ecx, -34 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
imul dl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
imul rdi, rdx, -28 
adc dil, 120 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -44 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
seto sil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -14 
add al, -116 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 2006495800 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 116 # instrumentation
cmovb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
btc cx, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
