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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 20 # instrumentation
mov al, bl 
adc al, al 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
dec edx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -96 # instrumentation
sbb dl, 99 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -55 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 121 
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
sahf  
dec si 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -84 
bt cx, ax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 215 
lea di, qword ptr [rsi + rsi + 26233] 
add ebx, edi 
xor bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
setbe al 
cmovnp ax, cx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1653441098 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
adc cl, -122 
cmovs cx, cx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 180 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub ax, di 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 54 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 38 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 75 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 7 
btr di, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -57 
adc bl, -76 
dec cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
xchg ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 104 # instrumentation
sbb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
stc  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 67 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -47 # instrumentation
sbb rsi, 86 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -68 
imul bx 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 173 
add sil, 115 # instrumentation
cmovo ax, dx 
add rax, -914188994 
jmp .bb_0.6 
.bb_0.6:
add sil, -33 # instrumentation
seto bl 
sub al, sil 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], -112 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
