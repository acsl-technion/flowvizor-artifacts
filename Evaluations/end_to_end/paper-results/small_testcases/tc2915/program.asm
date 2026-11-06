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
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
xchg ebx, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
add dil, -49 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
xchg al, dil 
imul rdx, rcx 
test rcx, rax 
imul ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
mov di, 25659 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], bx 
add sil, 13 # instrumentation
cmovns rcx, rbx 
sbb di, 125 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -45 
or eax, -118 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -10 
not bl 
test dil, 43 
add rcx, rsi 
or sil, 52 
add rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
setp dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
or ebx, -46 
cmovnp edi, edx 
xor rax, 1997313795 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
