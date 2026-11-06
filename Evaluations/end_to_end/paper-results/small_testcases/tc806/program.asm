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
cmp edi, -92 
nop si 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
setnp al 
cmovnp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
or edi, ecx 
xor ecx, eax 
add al, -89 
or al, 15 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 100 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
setz al 
cmovl rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
adc ax, -5593 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not dl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, 122 # instrumentation
sets cl 
not al 
add rdx, 28 
mov bl, -14 
test rax, 625290729 
cmovnbe edx, ebx 
setle bl 
add rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 61 
cmovnb si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
