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
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
btc edi, edx 
add sil, 19 # instrumentation
cmovnl si, di 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 124 
or ecx, 88 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 86 # instrumentation
bswap eax 
adc eax, 211337725 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
clc  
dec al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1795853963 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 76 # instrumentation
setnl dl 
adc rcx, -109 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
sbb rbx, 63 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
btr rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
sub dl, dil 
sub al, dil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -114 
cmovb esi, eax 
test cx, -15226 
mul cl 
xor si, cx 
and cl, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
