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
mov sil, bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -61 
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -434465027 
adc di, -38 
movsx cx, dl 
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
cmovbe edx, edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -47 # instrumentation
sbb dil, 111 
adc sil, 117 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
xchg cx, cx 
cmovs cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
xchg ebx, eax 
setp cl 
test eax, -576214536 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 117 
adc dl, cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 56 
sbb rcx, 43 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
mul cx 
imul ax, ax 
add sil, -62 # instrumentation
cmovnl rdx, rdi 
cmovs rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
bts rbx, rbx 
adc dil, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
