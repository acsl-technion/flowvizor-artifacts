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
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
sub rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -61 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
xor di, -74 
movzx edi, bx 
adc al, -109 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -12 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
imul si, ax, 30 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 92 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
cmp al, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 21 # instrumentation
cmovnbe dx, bx 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
setnz dil 
neg al 
movsx di, al 
add rcx, 31 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -128 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
sbb edx, -54 
xor ebx, ecx 
sbb bl, bl 
not cl 
neg rsi 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
