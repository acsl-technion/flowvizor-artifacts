.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
imul al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
lea ebx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
sub si, cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -48 
not cl 
adc rsi, -33 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
test dx, ax 
sbb ax, -70 
cmovb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
dec dil 
or cl, dl 
nop rsi 
cmovb eax, ebx 
test cl, cl 
or ax, 27421 
adc bl, al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
test eax, 1387703726 
xor rcx, rax 
nop rcx 
not al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -69 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
xor rax, 328554814 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
