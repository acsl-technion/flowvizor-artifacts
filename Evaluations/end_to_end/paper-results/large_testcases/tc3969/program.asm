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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -28 # instrumentation
lea rbx, qword ptr [rbx + rax + 20806] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -90 
or bl, cl 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -6 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 66 
movsx rsi, bx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 165 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 110 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
not bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and al, cl 
cmovo dx, dx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 125 # instrumentation
cmovno ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
xchg di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 238 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 1 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
mul cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 69 # instrumentation
setns bl 
cmp al, -75 
adc rsi, -21 
xor rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
movsx ecx, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -41 
mov dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 64 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 121 
btr edx, 249 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 81 
dec edx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -83 # instrumentation
movzx rdx, dil 
inc cx 
cmovb esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
