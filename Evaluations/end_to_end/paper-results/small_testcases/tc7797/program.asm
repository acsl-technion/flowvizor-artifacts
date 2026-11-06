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
neg dl 
cmovb esi, edi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -14 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
xchg edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
setle bl 
cmovno rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or edx, 1 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and esi, edx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
add di, -12 
and dl, cl 
movsx ebx, cx 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 69 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 102 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -101 
cmp al, -8 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and sil, 82 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
cmovo cx, bx 
cmovnl edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 98 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
