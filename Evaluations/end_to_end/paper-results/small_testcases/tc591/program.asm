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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and eax, -838057957 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 29 
mov bl, al 
imul rcx, rbx, -44 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
nop dx 
not cl 
cmovno ebx, esi 
cmovl bx, dx 
setno dl 
movzx rdi, bl 
sub eax, 624086515 
mov rdx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
btr rsi, rax 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 114 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
mov bl, -34 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
xchg eax, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -27 # instrumentation
cmovnp eax, edx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
sub dil, -50 
setnp dl 
and dil, -126 
setnp al 
btr eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
