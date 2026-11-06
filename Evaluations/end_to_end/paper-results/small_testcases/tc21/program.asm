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
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -68 
setns dl 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
cmovbe ax, dx 
cmovp eax, eax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -14 # instrumentation
seto dl 
setp cl 
bswap edi 
adc eax, 90 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rcx 
cmovnbe di, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr di, ax 
movzx dx, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
or dl, 1 # instrumentation
add sil, 62 # instrumentation
setnle sil 
movsx rbx, ax 
xor ebx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -120 # instrumentation
cmovbe rbx, rcx 
neg al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
