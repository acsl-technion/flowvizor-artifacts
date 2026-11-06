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
xchg edx, edi 
test dil, bl 
movsx rax, cx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -6 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
or rbx, -109 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 235 
add dil, -23 # instrumentation
setnb dil 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
cmovnb rax, rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
bswap rcx 
dec cx 
xchg bl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
add eax, 377216753 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
bt eax, 149 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
adc edi, ebx 
and al, -3 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
