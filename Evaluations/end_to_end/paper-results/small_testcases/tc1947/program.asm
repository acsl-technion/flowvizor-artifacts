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
add dil, 86 # instrumentation
cmovnl ebx, esi 
bts rdi, rbx 
sbb rcx, rdx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 210 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
mul rax 
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
cmovle eax, edx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
not rbx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
lea esi, qword ptr [rax + rdx + 48770] 
setnz bl 
cmovnz cx, di 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 106 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and sil, cl 
not cl 
cmovno rax, rsi 
inc al 
setz dl 
xchg bl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
neg cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdi] 
and eax, 193779216 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
lea rsi, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -3 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
