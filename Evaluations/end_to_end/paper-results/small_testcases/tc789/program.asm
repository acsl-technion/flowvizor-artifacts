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
movsx edi, cl 
add ax, -11675 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
movzx edx, dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
test edx, edx 
cmp bl, -10 
add rbx, rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
seto dl 
and rax, 1204644418 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -2050444477 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
setnp sil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -1 
or ecx, -4 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
test dil, -12 
btc edx, ecx 
xchg dil, cl 
setz sil 
sbb rsi, -88 
sbb ax, 28843 
cmovns edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
cmp dl, cl 
imul edx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
