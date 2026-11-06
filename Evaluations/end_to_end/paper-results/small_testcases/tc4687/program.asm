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
and rax, 1379942627 
imul rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 79 
or dil, sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 3 
cmovp rsi, rcx 
cmovnz esi, ebx 
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
cmovbe rax, rdx 
xor al, 109 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
movzx edi, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
or rax, rsi 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -82 # instrumentation
setnl dl 
cmovb esi, edi 
bts edx, 68 
cmp rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -113 
xor ax, -13929 
test cl, -39 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
imul cx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
