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
add dil, -76 # instrumentation
lea ax, qword ptr [rax + rsi + 27001] 
mov rsi, rdx 
cmovz esi, eax 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
cmovnle si, di 
cmp dil, 42 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 5 
setno bl 
movsx esi, al 
adc cx, cx 
add sil, -3 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -94 # instrumentation
setb al 
or edx, 1 # instrumentation
neg ax 
cmp sil, -123 
cmovnz cx, di 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and dil, 46 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
mul dil 
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
