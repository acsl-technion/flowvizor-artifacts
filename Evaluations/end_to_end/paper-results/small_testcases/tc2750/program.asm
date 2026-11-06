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
imul bx, word ptr [r14 + rax] 
test dl, -57 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
setns al 
imul edx, edi, 51 
test cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 61 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -24 
cmovns ax, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub bx, bx 
add ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -90 # instrumentation
cmovns edi, ebx 
setb bl 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 71 
cmp eax, -336287223 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
or ax, ax 
cmovb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
movsx ecx, bl 
movsx eax, al 
setnl cl 
or dl, 53 
movzx ax, bl 
movzx ebx, dl 
bts eax, ecx 
sbb rax, 1184624591 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
