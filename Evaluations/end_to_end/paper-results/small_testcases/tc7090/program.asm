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
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -80 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 88 
setno bl 
setb sil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
bt si, 12 
imul ax 
jmp .bb_0.1 
.bb_0.1:
bt rdi, 211 
imul rbx, rcx, -115 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
btr rbx, rbx 
add sil, -65 # instrumentation
cmovno ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
imul esi 
add cl, bl 
bswap ebx 
or dx, 53 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
add rax, -44899598 
cmovns rdi, rdx 
add al, 120 
and rax, rcx 
and eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dil, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
