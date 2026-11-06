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
xchg rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 205 
movzx rsi, si 
sbb edi, 86 
mov sil, -79 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -87 # instrumentation
mov bl, dl 
cmovp ax, cx 
sbb bl, dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -4869 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and al, bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
neg edx 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
cmovs rcx, rax 
cmovnz cx, di 
setnp al 
xor cl, 26 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 35 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -20 
setnle cl 
or rax, 883306298 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 7 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
add rax, -1620140424 
bts cx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
