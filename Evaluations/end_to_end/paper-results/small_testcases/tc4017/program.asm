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
movsx si, dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 47 
mov bx, si 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
movsx di, al 
or si, bx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
btc edi, edx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
btr rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
cmp al, 63 
or dil, -22 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
setnle cl 
and cx, cx 
add edi, ecx 
and rbx, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
mov si, -14675 
cmovns di, ax 
or ax, -29156 
cmovs esi, eax 
setns dil 
cmovnbe di, di 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
