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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cmovnbe ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
adc ax, -23200 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
xor ecx, edx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
btr rdx, rbx 
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 32 
cmovz ax, ax 
not al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 21 
add dil, 114 # instrumentation
cmovnl rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
add sil, 123 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, -118 
adc dx, 14 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
cmovl ecx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
nop bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 95 
cmovns rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 67 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -65 
cmp rax, rax 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -26 
or al, -60 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -333660035 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 193 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -108 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
setz dl 
sbb al, 55 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
cmp ax, 11353 
jmp .bb_0.7 
.bb_0.7:
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 29 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
