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
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
mov eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -90 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 92 
test edx, 137071465 
adc eax, -630662811 
and ax, dx 
test si, -11393 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], 45 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 38 
adc rax, 94 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
adc di, dx 
adc cl, al 
btc dx, si 
or rbx, -71 
movsx si, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -10 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
bt rdx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -127 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 43 
or al, -1 
cmovnbe esi, ecx 
mov rcx, rcx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 36 # instrumentation
cmovns cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
