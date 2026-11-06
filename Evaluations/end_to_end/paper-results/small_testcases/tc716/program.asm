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
or sil, -25 
xchg rbx, rax 
or rdx, 3 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
dec ebx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
movzx cx, bl 
cmovnz eax, edx 
cmovle rbx, rdi 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
btc esi, ecx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -15 # instrumentation
cmovb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
add sil, 95 # instrumentation
sbb rdx, 107 
cmovb edx, edx 
setnle al 
movzx ebx, dl 
movzx bx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -89 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
or rdi, -83 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -101 
cmovnb di, di 
sub dl, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
