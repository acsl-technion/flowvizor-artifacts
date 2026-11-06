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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 122 # instrumentation
setns bl 
and edx, 57 
sbb rax, -1434168781 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
mul ecx 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
bts bx, dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 100 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
sbb edx, eax 
cmovnbe eax, eax 
cmovnle cx, si 
mov ebx, -58374909 
btr rbx, 233 
add sil, -126 # instrumentation
cmovnl edi, edx 
adc dil, -38 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
lea rbx, qword ptr [rax + rdi + 11680] 
sbb rax, rax 
cmovnp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -8 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
movzx edi, bx 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
mul cl 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
