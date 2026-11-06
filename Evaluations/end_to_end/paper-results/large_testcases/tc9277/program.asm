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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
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
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
sbb dil, 67 
cmovb di, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
neg sil 
sbb ax, 26050 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -97 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 58 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -84 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 107 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
xor al, 83 
btr rcx, 129 
setnz dl 
add bl, 121 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
cmovnl rsi, rbx 
sub al, -28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -65 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 232 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -76 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
setbe al 
cmovb esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
mul bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cmovnl bx, cx 
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
setnle dl 
imul ax, di, 116 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -85 # instrumentation
setnbe cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rsi, 67 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
xor edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
