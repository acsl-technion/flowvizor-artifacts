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
xchg cl, bl 
and ecx, -45 
btr ebx, ebx 
test rdx, rcx 
sub rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -43 
setnz al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
or edi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 225 
xor sil, 10 
cmp rax, 1729569609 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
btc rbx, rdi 
test al, 10 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -61 
cmovs rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 124 
sub rbx, rcx 
btc di, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movzx rdx, si 
xor sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
cmovp ecx, eax 
xor edi, edx 
cmovp edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
mov edx, -1033576495 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
