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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
sbb al, -22 
dec di 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
bswap ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -16 # instrumentation
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
xchg rdx, rcx 
sub rbx, 52 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
sbb ax, -94 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
or eax, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -5 # instrumentation
cmovnle bx, si 
btr rax, 158 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1956423647 
adc rsi, rdi 
sbb edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
test rdx, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
cmovnbe rax, rsi 
and bl, 88 
setp sil 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
neg edx 
bts ebx, 119 
add dil, 61 # instrumentation
cmovp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
