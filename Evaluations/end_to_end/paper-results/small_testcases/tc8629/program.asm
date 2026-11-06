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
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
add bl, dl 
or eax, 1651917216 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
btc di, 75 
add sil, -79 # instrumentation
cmovnle cx, bx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 59 
setbe sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 108 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 98 
setb al 
cmovnb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
sbb eax, -2043191833 
btc edx, 180 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bts rsi, 238 
add dil, 5 
movsx rbx, cx 
imul rbx, rbx, 42 
adc dl, -63 
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 112 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -66 
xor rax, -371134759 
jmp .bb_0.3 
.bb_0.3:
dec edx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
bt rdx, 244 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
