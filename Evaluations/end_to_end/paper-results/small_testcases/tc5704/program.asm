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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -126 
bts edx, 36 
and bl, -20 
setnz dl 
adc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
movzx cx, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
cmovns rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
neg cl 
or bl, sil 
add rax, 1385768775 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp eax, edx 
cmovns rdx, rbx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
cmp edx, eax 
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -91 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 46 # instrumentation
sbb cl, 50 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
cmovnbe edi, ebx 
or bl, -2 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
