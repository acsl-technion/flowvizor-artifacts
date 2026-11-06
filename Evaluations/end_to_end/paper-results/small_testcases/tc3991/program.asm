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
cmp ax, -22907 
adc al, -115 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -31 
bt bx, bx 
mul rcx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
sub bl, -91 
xor ax, 24162 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 118 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 67 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
dec esi 
and dil, 112 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
or edx, 123 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
adc dl, 73 
mov rbx, 8678274727081269980 
add edx, 52 
imul eax 
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
movsx dx, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 102 
add al, -38 
xor rdi, 51 
add sil, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
