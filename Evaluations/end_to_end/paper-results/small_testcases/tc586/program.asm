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
add dil, 41 # instrumentation
setbe cl 
dec sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
cmovnbe si, di 
cmovo si, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
xchg rdi, rax 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 23 
cmovz cx, di 
lea edi, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and si, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 110 # instrumentation
sbb bl, 52 
and cl, 82 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
neg dl 
cmovbe ecx, edi 
cmovnl cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -40 
mov rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
seto bl 
sub dl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
add sil, -81 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -27 
btr ebx, 10 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
movsx dx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
