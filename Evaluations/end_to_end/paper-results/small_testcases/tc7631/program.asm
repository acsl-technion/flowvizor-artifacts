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
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
inc dl 
bt rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
inc al 
test cl, al 
and cl, 91 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
bts rcx, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
setnz bl 
xchg esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
setnl dl 
nop ebx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, 49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 119 
setp al 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and esi, 17 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 226 
add dil, -103 # instrumentation
xchg di, si 
cmovnl ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
