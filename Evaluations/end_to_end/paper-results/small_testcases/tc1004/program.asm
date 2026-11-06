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
add sil, -39 # instrumentation
sbb cl, 96 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
test si, ax 
lea rcx, qword ptr [rax + rax] 
test al, -36 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
btr rsi, 146 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 67 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
or cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -93 
inc ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
bts di, dx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -52 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rax, 178413077 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 14 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 125 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
sbb al, -3 
cmovle rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
sub rdx, -117 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 75 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
imul cx, si, -42 
and rax, -1770354725 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
