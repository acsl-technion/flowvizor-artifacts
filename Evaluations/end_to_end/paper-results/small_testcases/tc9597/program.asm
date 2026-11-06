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
add sil, 33 # instrumentation
setl cl 
inc rdx 
setle al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -87 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
sub bl, bl 
xor rax, -706693867 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
imul dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
setp dil 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -110 
cmovnp dx, dx 
and al, -83 
neg ecx 
cmp ax, -16250 
btr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
mov rbx, 4465102884285881486 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 113 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 159 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
imul edx, ecx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
setnle al 
nop si 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
