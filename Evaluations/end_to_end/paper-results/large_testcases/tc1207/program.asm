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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 121 
test ax, 2125 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -96 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
sub eax, -1810891823 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 45 
imul rcx, rax 
not rdi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
cmovbe rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
xor al, -61 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
setz al 
setnb dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 6 
cmovnp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
xchg rax, rax 
or edx, 1 # instrumentation
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
sub rax, -1495388356 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -648066268 
xchg si, bx 
or ax, -85 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
xor dx, si 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 119 
cmovnz rdx, rsi 
xor cl, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test bl, al 
adc cl, -47 
test eax, 103533455 
mov si, ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 85 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 118 
movzx cx, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -53 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
btc si, dx 
add dil, 38 # instrumentation
cmovp eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
test al, -80 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add dil, -81 # instrumentation
cmovnp edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
sbb eax, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
