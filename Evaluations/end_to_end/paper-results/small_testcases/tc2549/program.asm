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
xor bl, bl 
movzx eax, dx 
setnz dl 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -65 
not eax 
sub edx, ebx 
lea cx, qword ptr [rdx + rax + 62431] 
lea ax, qword ptr [rcx + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 47 
test rax, 1526428155 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and edx, 28 
mov cl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
bt rdi, 20 
btc cx, bx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
xor al, -85 
cmp rdi, rdx 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -19934 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, 27 # instrumentation
cmovnle ax, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test bl, 71 
bt bx, si 
add dil, 43 # instrumentation
cmovno ebx, edi 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and sil, sil 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
