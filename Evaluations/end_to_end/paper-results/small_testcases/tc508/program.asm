.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
dec edi 
cmovz edi, edi 
cmovnz ax, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 124 
xchg cx, ax 
movzx rdx, bx 
test eax, -1755411834 
jmp .bb_0.1 
.bb_0.1:
add dil, 36 # instrumentation
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
movzx rdx, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add ax, -15104 
not dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 58 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add di, si 
movzx si, sil 
xor esi, edi 
setnbe dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -75 # instrumentation
sbb ecx, 85 
xchg ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
test bx, 26907 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -105 
sbb al, 107 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -66 # instrumentation
cmovp di, cx 
cmp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
