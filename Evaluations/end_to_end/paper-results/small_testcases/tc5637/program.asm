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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or cl, al 
seto al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
mov rbx, 7063513832976055106 
movzx ebx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 4 
add rcx, -128 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edx, eax, 103 
imul rsi, rbx 
xor dl, 80 
adc rax, 486329140 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
or dx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
xchg rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
bts rsi, 104 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp rdi, -21 
lea cx, qword ptr [rax + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -92 
xor rcx, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
cmovbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
