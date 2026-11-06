.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
lock bts word ptr [r14 + rbx], 12 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
lea rdx, qword ptr [rcx] 
bt ecx, 165 
test rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
imul esi 
cmp dil, 32 
cmovnle ebx, edi 
or dil, -36 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
bts ebx, eax 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
or ax, -7087 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub edi, edx 
cmovnz rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
or eax, 1862903205 
sbb rax, 1111365604 
sets al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -99 
cmovnp rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
cmovnbe rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
movsx ebx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
