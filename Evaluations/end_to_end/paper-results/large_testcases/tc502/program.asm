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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cmp al, 117 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 45 
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
sub al, -28 
and dl, 90 
mov ebx, edi 
bts rbx, 220 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -119 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
setp sil 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and al, dl 
cmovnp edi, edx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and sil, sil 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 39 
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
clc  
cmp rax, -1443858939 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or dx, 124 
sub al, 83 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 91 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 21 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rsi] 
cmp rax, -259274904 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -5 # instrumentation
cmovno bx, ax 
setnz bl 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
mul dl 
add dil, 114 # instrumentation
cmovns ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
sub eax, -1135186138 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or al, -103 
inc si 
and rdi, -45 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -89 
nop edx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
