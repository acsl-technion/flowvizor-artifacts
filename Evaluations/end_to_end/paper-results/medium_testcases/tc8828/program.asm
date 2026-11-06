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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movsx rdx, dl 
add edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 197 
sub cx, bx 
xor rax, 557636780 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -48 
cmovnbe si, dx 
setns dl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -85 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 4 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 87 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -4 
mov dl, dil 
or al, 115 
cmp ax, 13579 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovnz rcx, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub dil, 111 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
cmovnp rbx, rcx 
not edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
xor al, 59 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -91 # instrumentation
cmovnbe bx, si 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 51 
xor eax, 997962082 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
sbb dil, al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 50 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 105 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or ax, -45 
bts di, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 105 # instrumentation
cmovnp eax, esi 
cmovbe si, si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
add dil, -69 # instrumentation
movzx rdx, di 
setnp al 
cmovno esi, eax 
nop cx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
