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
stc  
movsx rcx, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 223 
xor dx, -65 
or edx, 1 # instrumentation
test eax, edi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
setb dl 
mov edi, edx 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -6 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -67 # instrumentation
sbb ax, dx 
or bx, dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -18 
inc rsi 
neg cx 
sub dl, 105 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
sbb eax, 239004615 
imul rsi 
add dil, -92 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
cmovnbe eax, edi 
not edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
add rax, 659641264 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
cmovbe rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
xchg rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
