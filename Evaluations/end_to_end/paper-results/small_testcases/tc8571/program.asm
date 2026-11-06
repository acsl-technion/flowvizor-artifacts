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
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
add sil, -109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
lea bx, qword ptr [rax + rdi] 
cmovl rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
setl cl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
imul dx, ax 
cmovo ax, ax 
btc di, 234 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
or dl, 1 # instrumentation
xor bl, sil 
xchg ecx, edi 
adc di, ax 
test dl, 24 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
imul si 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and sil, -108 
bt di, di 
imul cx, si, 95 
adc rax, 829724138 
or bl, -83 
or rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 56 
add dl, -66 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
