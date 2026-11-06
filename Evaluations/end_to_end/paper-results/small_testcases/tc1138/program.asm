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
add dil, 35 # instrumentation
adc al, dl 
mov ecx, 787311051 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
or eax, 288735992 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
sbb ax, dx 
and rbx, rsi 
setns dil 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
sub cl, 116 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
xor al, 64 
cmovno cx, ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
adc rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
cmp al, -12 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 57 
test sil, -13 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -103 # instrumentation
mov rax, -1802442326035157092 
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -116 
btc rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 106 
add sil, -66 # instrumentation
mov rbx, -548743925480439912 
cmovl esi, esi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 98 
add dil, -14 # instrumentation
setp dl 
cmovz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
