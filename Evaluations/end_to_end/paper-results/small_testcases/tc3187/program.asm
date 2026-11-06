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
add dil, -38 # instrumentation
cmovnle ebx, eax 
cmovs ebx, eax 
movzx dx, dil 
inc sil 
cmovnbe rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
xor al, -3 
adc edi, 30 
sub sil, 8 
add sil, -120 # instrumentation
cmovnp rcx, rbx 
add rax, -1076731377 
setns sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -44 # instrumentation
cmovnb ax, ax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 114 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
cmovnbe rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
setnp cl 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
btc eax, ecx 
add dil, 98 # instrumentation
not ebx 
mov rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
movsx rbx, dx 
cmovp si, ax 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
