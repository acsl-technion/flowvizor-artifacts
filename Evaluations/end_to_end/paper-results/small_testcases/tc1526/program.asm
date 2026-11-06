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
bt ax, 162 
or rax, -659611096 
bts si, 248 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 93 
or rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
cmovno rbx, rdx 
sub cx, -58 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
add dil, -56 # instrumentation
lea edx, qword ptr [rdx] 
sbb ax, 15042 
cmovns ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
sub rbx, rbx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 24 # instrumentation
cmovnz ax, cx 
btr rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -108 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 48 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
movzx dx, bl 
sub bx, 117 
sets bl 
add dil, 24 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
xor rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
sub rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
