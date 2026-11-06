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
cdq  
add rsi, -10 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
imul rdi, rdx, -88 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
xor dx, ax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -326191820 
lea ebx, qword ptr [rax + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 51 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx bx, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
test ax, -11021 
btc si, 94 
test rbx, -1647227162 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
test bl, cl 
sub rax, -132353888 
sets al 
test di, si 
cmovp dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
and ax, dx 
cmovz eax, edx 
sbb bl, 52 
imul edi, ebx, -75 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
