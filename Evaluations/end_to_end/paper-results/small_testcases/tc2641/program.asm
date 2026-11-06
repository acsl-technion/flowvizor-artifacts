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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 69 # instrumentation
cmovp si, cx 
btc rdx, 110 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
or edx, 1 # instrumentation
add sil, 90 # instrumentation
cmovo ecx, edx 
cmovnle rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -86 
cmp rbx, rsi 
cwd  
bts esi, 211 
bts ebx, 110 
add di, cx 
setns sil 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 152 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 38 
sbb eax, edi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 112 # instrumentation
nop edi 
sbb cl, 53 
and al, 98 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
setz sil 
nop rax 
cmovno rbx, rdi 
mov rsi, 2457544104567116298 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
sub ax, -28 
add eax, 797806666 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
