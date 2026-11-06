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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -70 # instrumentation
cmovl eax, edx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
imul rdi 
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
dec al 
imul edx 
add dil, 121 # instrumentation
setle dil 
mov edx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt bx, dx 
add dil, 26 # instrumentation
cmovp ebx, esi 
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
cmovo bx, dx 
movzx rdi, dil 
cmovp cx, ax 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -20 
movzx di, bl 
sbb rax, 1158883176 
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
bt bx, dx 
sbb dil, -93 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 13 
sbb ax, 21542 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
