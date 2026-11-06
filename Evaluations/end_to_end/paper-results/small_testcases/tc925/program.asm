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
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
mov cl, 34 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
setnl bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
cmovnz esi, ecx 
seto cl 
or rax, 1837810007 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -78 
sbb cl, dl 
cmovnbe eax, edx 
cmovnl rbx, rax 
or dl, 1 # instrumentation
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -103 # instrumentation
setl al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -8 # instrumentation
nop edx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
not rbx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
cmp rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, -91 
btr ecx, esi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
or eax, 16 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
and cl, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
