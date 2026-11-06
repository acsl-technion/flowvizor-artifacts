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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
cmovle ebx, edi 
bt eax, esi 
add sil, 42 # instrumentation
cmovle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
cmovle si, dx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
clc  
mov si, -20835 
imul si 
or rbx, rax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -116 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
imul di, di, -50 
adc sil, al 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 115 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and ax, 14953 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 16 
inc rbx 
movzx dx, cl 
jmp .bb_0.2 
.bb_0.2:
xor rdx, rbx 
inc cx 
movsx edi, dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
cmovns edi, edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -126 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 87 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 123 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
xor al, -125 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -43 
sub eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
