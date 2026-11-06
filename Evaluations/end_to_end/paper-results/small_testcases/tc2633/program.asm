.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 968529585 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
xor eax, 1904458692 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -29 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
xchg esi, eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 66 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
xchg al, bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
setns bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 128 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 113 
cmovl cx, bx 
adc dx, -86 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
not edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 59 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 112 # instrumentation
setnle dil 
xor dil, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
cmovp di, dx 
sbb al, -120 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
add sil, 60 # instrumentation
cmovle rax, rax 
cmovno bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
