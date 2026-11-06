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
and ax, di 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
sub rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -33 
add rax, -123 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovo eax, edi 
movsx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
add edx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
adc sil, -94 
cmp ebx, eax 
xchg cl, bl 
sub bl, al 
test al, 43 
test bx, 19927 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], dx 
cmovs rsi, rsi 
xor rbx, 8 
xor bl, -100 
cmovnle rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 106 
adc sil, 10 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add dil, 87 # instrumentation
adc al, al 
sbb al, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
