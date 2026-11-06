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
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
or al, 124 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and edx, eax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
xchg esi, eax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
mul rdi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
or si, si 
btc rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
sbb eax, 1452519271 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc si, dx 
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
btr di, si 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
setb dl 
cmovnb ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -110 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 105 
setnp al 
or bx, di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
