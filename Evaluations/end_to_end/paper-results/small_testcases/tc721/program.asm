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
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
or cl, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
sbb cx, -56 
seto bl 
bt rdx, 235 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
cmovl rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
add rdi, 44 
xor dil, 98 
lea dx, qword ptr [rsi + rdx] 
and rbx, -114 
and dl, dl 
add bx, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 98 
or eax, 228745026 
or ecx, 126 
add edx, -30 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
bt bx, si 
add sil, 124 # instrumentation
cmovle ebx, edi 
cmovnle di, bx 
xor al, 18 
xor di, ax 
cmovnb rsi, rcx 
setl sil 
xchg dil, sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -60 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
