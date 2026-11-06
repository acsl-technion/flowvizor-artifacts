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
and bl, -90 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
xor eax, -1611344921 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
setp cl 
bt rdi, rcx 
test sil, -66 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 91 
mul bx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -63 # instrumentation
adc rax, rdi 
setl dl 
bt rsi, 215 
nop rdi 
bt di, 166 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
imul bx, cx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 34 
movsx edi, ax 
cmovnle eax, edi 
movsx esi, cx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -50 
mov rdi, rcx 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -27 
setnp al 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
or cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
