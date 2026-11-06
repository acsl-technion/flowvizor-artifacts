.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
btc ecx, 154 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 187 
add dil, 108 # instrumentation
lea dx, qword ptr [rcx] 
setl dl 
setnbe al 
sub ebx, 80 
imul ax, dx 
neg cl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
cmovns ecx, ecx 
bswap edi 
bts ebx, edi 
adc rcx, 112 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 36 
cmp rax, rsi 
cmp cl, bl 
or ax, -5570 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -32 
movzx rdx, al 
and rbx, 0b1111111111111 # instrumentation
add si, 76 
cmovz di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
