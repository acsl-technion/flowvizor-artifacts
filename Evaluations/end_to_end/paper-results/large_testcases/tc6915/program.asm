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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
mov bl, dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
xor ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 89 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
sbb dl, 124 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 19 
xor rax, -303506808 
movzx ax, dl 
bt rcx, rsi 
setnbe cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
imul bx, ax 
sub rax, rbx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -3 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, -1 # instrumentation
setle cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -53 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
bts di, ax 
add sil, -60 # instrumentation
cmovs rcx, rsi 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
cmovle eax, esi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
add dil, 46 # instrumentation
cmovz si, bx 
lea eax, qword ptr [rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -2 # instrumentation
seto dl 
and rsi, rcx 
cmp al, 103 
cmp ax, -25372 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
test rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 41 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
bt ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
imul edi, eax 
or al, cl 
movsx rax, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -32 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], esi 
test al, -24 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
