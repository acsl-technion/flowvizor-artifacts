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
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
add dil, 9 # instrumentation
lahf  
setz dil 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -57 
imul bl 
add dil, -7 # instrumentation
cmovle ebx, edi 
cmc  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul edx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 168 
imul bx, si, 101 
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
or cx, di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
test cl, al 
bts rdi, rcx 
cmovnbe edx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 26 
xchg bx, di 
test bl, 26 
setnle cl 
setnz dl 
cmovns ax, cx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
add eax, -1890411539 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
seto dl 
cmovnp rdi, rdi 
nop ecx 
cmovb rdx, rdx 
cmovno esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
