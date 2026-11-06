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
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
adc ebx, 37 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
btc rdx, rsi 
add sil, -20 # instrumentation
setnl dl 
imul cl 
add dil, -113 # instrumentation
setnbe bl 
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
setno sil 
add ecx, -66 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
xor ax, 18950 
add ax, 20500 
mov esi, 637514842 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 22 
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
xor eax, 1671182291 
cmovb eax, edi 
cmovno dx, bx 
adc rsi, rdi 
cmovnle eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
