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
add dil, -39 # instrumentation
movzx cx, bl 
adc bl, bl 
btr rcx, rdi 
cmovbe cx, si 
xor rcx, 64 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 183 
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovno si, cx 
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -119 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -116 
movzx bx, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 10 # instrumentation
not ax 
cmovp ax, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -75 
add rax, rax 
bswap rax 
movzx ecx, cx 
test al, 105 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
add dl, 104 
cmovb edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
sbb ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
