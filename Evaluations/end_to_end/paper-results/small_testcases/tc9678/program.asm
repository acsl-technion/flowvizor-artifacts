.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -72 
seto dil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmp rax, -369130354 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
btr edi, 70 
and ebx, -7 
setnz bl 
test rax, 40053015 
xor si, cx 
cmovnbe edi, edx 
sbb eax, 2053729750 
movzx bx, bl 
cmovnle ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
sbb al, 38 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
test al, 68 
and dil, -39 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rdx, -73 
cmp eax, -852496177 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -679930937 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
