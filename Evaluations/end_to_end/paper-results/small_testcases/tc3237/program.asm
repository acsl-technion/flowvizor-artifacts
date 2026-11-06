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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
sbb rax, -646322530 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 125 
sub esi, 52 
setbe cl 
movsx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 43 
sbb bl, -8 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -93 # instrumentation
cmovnp edx, ecx 
cmovnb rbx, rsi 
not rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
imul dl 
inc rdi 
xor rax, 2138276070 
adc rax, 1827531653 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -19 # instrumentation
cmovo rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
imul al 
add dil, 106 # instrumentation
cmovbe edx, edi 
or ebx, eax 
xor eax, 910366152 
setns bl 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
imul dl 
sbb esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
