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
btc ecx, 131 
movzx rdi, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
setz al 
imul rax 
test rcx, 849459043 
mov cl, 124 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 28 
imul al 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
cmovs esi, edi 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
sub rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
or sil, cl 
or rax, 83 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
cmovb eax, eax 
movsx dx, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
and ax, -25248 
cmp al, dl 
neg cl 
cmp rax, -1470001924 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
xor rsi, rbx 
test al, 23 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
