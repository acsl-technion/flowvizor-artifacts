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
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
adc dl, -115 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
btr rsi, rdi 
cmovnb bx, ax 
dec dl 
cmovbe ebx, edx 
inc rcx 
xchg bl, cl 
cmovb eax, edx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
adc ax, 9426 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
xor dil, -71 
test bl, 71 
mul di 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
xor bl, dl 
xor al, 108 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
cmovnb edx, edi 
test ax, -6841 
adc rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
