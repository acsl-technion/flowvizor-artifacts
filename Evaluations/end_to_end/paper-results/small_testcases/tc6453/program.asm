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
add sil, 37 # instrumentation
not di 
cmovnz rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
not bl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
btr rbx, rbx 
sbb eax, 975762374 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
cmovns eax, ebx 
imul bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
add dil, -54 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
adc rdi, rax 
sub al, 103 
bt rbx, 140 
cmovnz esi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -103 # instrumentation
cmovs cx, di 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
not cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -48 
neg bl 
mov edi, 1812123315 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -34 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cmp ax, -20171 
sbb esi, 126 
cmovs rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
and dl, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
