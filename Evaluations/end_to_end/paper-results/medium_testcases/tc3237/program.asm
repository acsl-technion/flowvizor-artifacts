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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 50 # instrumentation
movsx ebx, dx 
sbb bl, -8 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -71 
cmovo ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
add edi, -41 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
sbb rax, -646322530 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 125 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 43 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
setnp al 
jmp .bb_0.2 
.bb_0.2:
imul dl 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 53 
adc al, 54 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
not rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
mul eax 
xor rax, 2138276070 
adc rax, 1827531653 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -126 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add dil, 117 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 64 # instrumentation
cmovo rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 9 
cmovbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
inc al 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
sbb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -23 
add sil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
