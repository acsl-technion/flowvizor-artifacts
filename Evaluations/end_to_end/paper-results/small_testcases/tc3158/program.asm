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
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
test eax, -2100116319 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
neg si 
test eax, 394147585 
setnl sil 
test bx, -17618 
test al, al 
cmovp ebx, ecx 
mov dl, 78 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
cmovs rsi, rsi 
setbe dl 
lea si, qword ptr [rdi] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 58 # instrumentation
adc sil, 16 
sbb eax, 1988874073 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
not dx 
bt dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 89 
test di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -76 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 204 
movzx eax, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -50 
or bx, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
