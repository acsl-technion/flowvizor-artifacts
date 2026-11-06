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
cmp dil, dil 
movzx rdi, al 
btc eax, edx 
add sil, -21 # instrumentation
cmovo rcx, rsi 
sbb rcx, 58 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 125 
not rcx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 8 
or ax, 15200 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
imul rbx, rax, -1 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
lea rdx, qword ptr [rsi + rbx] 
cmovnp eax, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
sbb ax, 15678 
or rcx, 60 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 17 
lea rdi, qword ptr [rsi + rdi + 45834] 
sub rsi, -106 
sub ax, 9578 
or si, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
adc rax, -822673551 
setns dil 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rax, -1215447 
cmp cl, -114 
inc edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
sub dl, -75 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
