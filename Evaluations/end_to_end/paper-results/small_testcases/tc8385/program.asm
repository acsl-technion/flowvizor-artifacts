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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 75 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and al, -70 
and edx, ecx 
and ax, -29532 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 127 # instrumentation
cmovp eax, edi 
or dl, 26 
mul dil 
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -54 # instrumentation
cmovo ebx, eax 
cdq  
cmovz rax, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -94 
test ecx, 2131361588 
sub ax, 88 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdi] 
cmovo rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
bts bx, 87 
btr dx, 2 
sbb dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 90 
mul bl 
add sil, 55 # instrumentation
cmovle bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
