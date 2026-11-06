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
btc esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
sbb ax, -26453 
movzx rdi, dil 
adc rax, -956969754 
test al, -80 
setno sil 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rcx] 
cmovno edx, edi 
cmovo di, cx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and si, dx 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
add dx, cx 
jmp .bb_0.1 
.bb_0.1:
or dx, 1 # instrumentation
mov bl, al 
mul rdx 
or cl, bl 
setnle al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
test sil, 106 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -24 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
