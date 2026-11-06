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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -37 # instrumentation
sbb esi, 93 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 242 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -111 
movzx ebx, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -80 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 104 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 12 
test rbx, 757263288 
xor rdx, rbx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -85 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -29 # instrumentation
adc cl, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
nop ecx 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
cmp al, -107 
setp dil 
test edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 45 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 13 
and dx, -90 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 52 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 195 
not bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 87 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rbx 
adc al, -45 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and esi, edx 
and dil, al 
bt ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and ebx, 59 
sbb eax, -780599634 
btr rcx, 75 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
movsx dx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
cmovns dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 51 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 32 
test cl, -24 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
cmp ebx, edi 
cmovnp rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 81 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
