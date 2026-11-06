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
add dil, 54 # instrumentation
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 11 
test al, 117 
btr cx, di 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
or bx, -30 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -103 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and bl, -107 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 101 
test edi, 1000175649 
setz dl 
sub ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -16 
and ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rbx 
add sil, -104 # instrumentation
cmovnp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
xor dil, cl 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
bt rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 51 
lea rcx, qword ptr [rax] 
bts cx, 39 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
add al, -66 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
