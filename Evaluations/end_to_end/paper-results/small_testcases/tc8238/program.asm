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
sub esi, edi 
add dl, -95 
or cl, al 
sub ax, 15382 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -100 
neg sil 
inc si 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
imul ax 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rcx, 39 
cmp dl, al 
xor rcx, -87 
mov rcx, -1487915146160401653 
xor al, -96 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1585911805 
cmovle di, ax 
sub edi, 48 
or cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -110 
sub al, 34 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 62 # instrumentation
setle dl 
setnle dl 
test esi, eax 
cmovp rdx, rdi 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
