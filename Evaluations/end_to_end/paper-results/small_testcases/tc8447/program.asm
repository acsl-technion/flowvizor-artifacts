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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
dec edx 
setz al 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
or al, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
setnl dl 
bswap edx 
cmp si, -114 
mul rax 
adc edi, -71 
or ax, 3867 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx ax, dil 
cmp ax, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 100 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
not bl 
cmovs rsi, rdx 
cmovbe rdi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test cl, sil 
cmp rax, 25 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
setb cl 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rsi] 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 113 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
