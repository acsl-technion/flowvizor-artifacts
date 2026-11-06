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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
xor ax, 29493 
dec edi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
bt dx, 7 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 91 
cmp al, dl 
adc dx, di 
sbb ebx, 108 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 47 # instrumentation
cmovnle ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 17 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
btr rax, 10 
imul di 
test rax, -225802620 
cmovbe eax, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rax, 277439175 
sub eax, -420474236 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 228 
test rsi, 162225276 
mul cl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
imul sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2042850899 
cmovp rbx, rsi 
sub rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
or bl, 26 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
setle al 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
sub al, 48 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
add ecx, 102 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
setbe al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -3 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
adc dl, cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
add si, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and al, cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 160 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 84 
not di 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
