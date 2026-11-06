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
lea rax, qword ptr [rip + .exit_0]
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
bts rax, rcx 
xchg edx, eax 
dec rsi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or eax, -21 
mov bl, 63 
neg rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
cmovbe di, si 
sbb rdi, rcx 
cmovns edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
setl sil 
bswap eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub eax, -1769077997 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
cmovnb si, si 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rbx 
dec dl 
adc al, al 
cmovl si, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -49 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -55 
xchg rdx, rsi 
add dil, dil 
xor eax, edx 
cmp ax, 79 
setb bl 
mov bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
