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
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 459325685 
bts rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 76 
cmovo rsi, rax 
xchg cx, si 
movzx rsi, ax 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
sbb bx, si 
cmovnle di, bx 
imul edx, esi 
bts eax, 25 
xchg bx, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -106 # instrumentation
cmovz edi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -13 # instrumentation
bts edi, ebx 
cmovnbe si, bx 
cmp al, -7 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
adc dil, -52 
setle cl 
and rsi, rbx 
seto sil 
imul rbx 
add dil, -41 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], 39 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
cmp bx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -26 
and sil, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
