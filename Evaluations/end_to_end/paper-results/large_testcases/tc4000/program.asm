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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -43 # instrumentation
setnbe dl 
and al, bl 
mov dl, cl 
test rax, -830726356 
setnb sil 
adc edx, edi 
cmovz rsi, rbx 
cmp al, -112 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 39 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdi], eax 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 90 
adc ecx, -96 
mov al, 13 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
neg si 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
mov sil, sil 
cmovl rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 99 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bt edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
nop rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and dil, -55 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 100 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 0 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
mul dl 
add dil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
inc esi 
cmovns ax, dx 
sbb rbx, -72 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
add al, 59 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
xor si, -18 
movzx di, al 
setbe dl 
sbb rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
or rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
