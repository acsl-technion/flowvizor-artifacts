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
add dil, -121 # instrumentation
cmovb esi, eax 
nop rdx 
setz al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
setno al 
cmovbe edi, edi 
and sil, bl 
mov cl, 114 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, 58 # instrumentation
adc sil, -95 
test rsi, -1757559658 
jmp .bb_0.1 
.bb_0.1:
xchg bl, al 
bt rdx, rdi 
xchg rbx, rax 
sbb cx, -119 
sbb eax, esi 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 5 
bts rsi, rax 
imul cx, di, 24 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
btr rsi, rdi 
add dil, -126 # instrumentation
cmovnl rax, rcx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 91 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
xor al, -66 
sub dil, 41 
sub al, bl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
