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
and eax, 1476803024 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
sets al 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
adc di, dx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cmovnp rsi, rdi 
adc al, al 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and eax, -1055805012 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -33 
and dl, dil 
mov rbx, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -92 # instrumentation
cmovno rcx, rsi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
not dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -66 
sub eax, 1695632704 
setns cl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 32 
adc sil, 120 
movzx edi, di 
test edx, -1509366485 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
sbb eax, -782941752 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
test rax, -1696151250 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -49 
cmovp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
