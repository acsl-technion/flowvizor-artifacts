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
add sil, 30 # instrumentation
mov dl, -15 
cmovnbe edx, eax 
setnz dil 
sbb dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdi 
mov rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 47 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 62 
xor cl, 127 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
or ax, -51 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
btr edx, 23 
add sil, -23 # instrumentation
cmovnle rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -114 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -90 # instrumentation
adc dil, dil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
test ecx, -1468215902 
bt rdi, rsi 
btc rsi, 236 
movsx esi, ax 
cmp rdx, rdx 
cmovnbe bx, si 
or dil, 46 
movsx dx, cl 
and rbx, 0b1111111111111 # instrumentation
inc eax 
cmovns cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
