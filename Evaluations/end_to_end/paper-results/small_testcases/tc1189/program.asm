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
and si, bx 
adc di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
cmovp di, di 
sbb cl, dil 
cmovnp dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setle cl 
cmovl rsi, rax 
imul esi, eax, 60 
movzx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 99 
xor esi, 7 
btr rdx, 101 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul rdx 
btc ax, 50 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
bt cx, bx 
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
cmovns edi, eax 
cmovns ebx, edx 
or ax, -22876 
cmp cl, 3 
xor cl, -4 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
test bx, 8994 
cmovno rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
