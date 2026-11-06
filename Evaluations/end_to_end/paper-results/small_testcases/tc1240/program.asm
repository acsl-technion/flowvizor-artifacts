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
add sil, 88 # instrumentation
cmovnp di, dx 
test bx, 15466 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 224 
xor eax, -723838490 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
sub dil, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
btc dx, cx 
sbb dil, 9 
add rax, -503495277 
and rax, -9284749 
sbb dx, bx 
lea edx, qword ptr [rdx + rdx + 39859] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
setnz dl 
bt ebx, edi 
adc ecx, -46 
cmovnle rcx, rdi 
btr si, 104 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rax, 615798176 
imul bx, bx, 107 
sub rdi, 13 
cmovp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
or dl, 1 # instrumentation
and dil, -93 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 234 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
