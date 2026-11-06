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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
mov ax, -2826 
imul rax, rcx, -67 
add sil, -119 # instrumentation
setl cl 
lea ax, qword ptr [rcx + rcx + 63374] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
add edi, -121 
and cl, dl 
movzx cx, dl 
movsx edi, dx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 254 
lea edi, qword ptr [rdx + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -128 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -89 
add dx, -67 
adc bx, cx 
adc dl, dl 
add al, 80 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovns esi, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add rdi, -59 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
inc si 
bt rdi, 221 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
adc di, 29 
adc al, 49 
mov rbx, -6542992352391466673 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -100 
cmovz ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
