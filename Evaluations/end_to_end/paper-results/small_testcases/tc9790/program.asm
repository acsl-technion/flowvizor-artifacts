.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 48 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
setnbe al 
imul si 
and rax, -1041351226 
xor rbx, -17 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and si, -106 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
neg si 
and sil, -104 
setnbe cl 
cmovnp si, ax 
not rsi 
cmovnbe rdi, rdi 
bswap ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
setz cl 
setp dl 
cmovnle si, di 
cmovnbe si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 72 
add ecx, 87 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add eax, 360696367 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
xor rax, -603374942 
and rbx, 84 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
