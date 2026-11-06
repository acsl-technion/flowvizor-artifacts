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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
test al, 109 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
setle sil 
xor ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -64 # instrumentation
mov dx, -27987 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
or sil, 16 
seto dl 
sub eax, -61 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 70 # instrumentation
mov ebx, 1831774316 
cmovnle edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -35 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
not rax 
add edi, -115 
sub rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
mul cl 
movsx edx, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul dl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
sub dl, cl 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
cmovnp cx, cx 
setp bl 
adc al, -70 
add al, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
or bx, 96 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rbx 
cmovs ecx, esi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
cmovno dx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
