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
add dil, 21 # instrumentation
sbb bx, -110 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
sbb cl, -39 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
adc rdi, rdx 
test dl, 13 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
or sil, -123 
or bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
btr eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 16 
sbb al, -92 
or rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 16 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 111 # instrumentation
sbb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 92 
mov dl, 37 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -72 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -40 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], eax 
cmovnbe rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
add dil, -25 # instrumentation
sbb al, -72 
and bx, dx 
mov al, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
