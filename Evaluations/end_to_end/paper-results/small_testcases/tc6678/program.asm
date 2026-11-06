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
add sil, 123 # instrumentation
adc dx, -41 
sbb edx, -36 
movzx esi, cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
cmovo edi, eax 
setnz dil 
cmovle rsi, rax 
cmovnle ebx, edi 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 46 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 29 
and cl, bl 
add eax, -1236381703 
or al, dl 
sbb ax, 11873 
not bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
test rbx, 849210770 
dec rdx 
nop esi 
or esi, -20 
cmovnbe si, bx 
test rcx, rcx 
cmovz rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
add cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 82 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -986428828 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
