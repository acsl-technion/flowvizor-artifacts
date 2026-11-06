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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -91 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
cmovbe di, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
neg ecx 
and bl, bl 
adc rdx, rdx 
imul cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and dl, 102 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -94 # instrumentation
adc rax, -1693310585 
or eax, 95 
bswap rdx 
imul rbx, rdi 
movsx cx, dl 
cmp rsi, rdx 
bt rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -107 
cmovo dx, bx 
cmovbe rcx, rcx 
imul rdx, rsi 
xor rbx, rdx 
setnl al 
and al, bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
