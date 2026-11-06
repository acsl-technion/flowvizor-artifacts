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
add sil, 73 # instrumentation
adc esi, ecx 
cmp ebx, -64 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
cmovo rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
setno al 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
movzx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
adc ax, -30118 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
add al, 2 
test bx, bx 
add dil, sil 
cmovnp rdx, rdx 
seto bl 
bt di, 5 
and si, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 323954535 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
xor eax, -2 
jmp .bb_0.2 
.bb_0.2:
imul esi, eax 
add dil, -27 # instrumentation
mov edi, 1941726061 
setz al 
xor ax, 8734 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
mul ax 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
seto dl 
add ax, 6 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
