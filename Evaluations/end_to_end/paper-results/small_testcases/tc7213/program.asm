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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btc eax, 213 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 206 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -93 
movsx edi, cl 
movsx ebx, al 
imul edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 85 # instrumentation
not bl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
inc bx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
movzx rdx, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 106 
not eax 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
mul dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
btr dx, 209 
add dil, 92 # instrumentation
not al 
cmovo cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 89 
sub edx, edx 
cmp cx, 30 
sbb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 127 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 149 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 169 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -75 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
