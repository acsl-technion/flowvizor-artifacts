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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -120 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
imul si, dx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
sub rax, 517451976 
cmovz si, ax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 122 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 47 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 7 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or eax, esi 
setnb bl 
mov ax, -13289 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
sub rdi, 2 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 958915821 
cmp rax, 76 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 72 # instrumentation
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -40 
setnbe bl 
cmovbe si, ax 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
sub sil, -67 
bts di, dx 
test dil, -89 
cmovnb dx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -70 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
add sil, -3 # instrumentation
sbb eax, 1317701821 
cmovo edx, edi 
sbb eax, -284051643 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
or bl, 28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 70 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -83 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -72 
cmovo ax, ax 
movsx rdx, sil 
xchg dx, ax 
xor al, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
