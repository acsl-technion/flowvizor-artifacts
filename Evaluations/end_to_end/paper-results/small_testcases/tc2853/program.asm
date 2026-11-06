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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -5 # instrumentation
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
test rsi, 1989473539 
sbb al, -47 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 161 
sub ax, 15980 
and rdi, rdx 
mov eax, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 79 # instrumentation
cmovle rsi, rsi 
xor eax, -1272249224 
sub rax, 11 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 105 
imul al 
neg cx 
movzx rax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp eax, -952479025 
setle bl 
or cx, 46 
mov edx, 1970523432 
mul bl 
xor esi, -29 
lea ax, qword ptr [rbx] 
not rbx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 165 
bts rbx, rdi 
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
adc di, cx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
