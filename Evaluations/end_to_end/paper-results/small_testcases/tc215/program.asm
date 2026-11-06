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
imul ax, word ptr [r14 + rdx] 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 24 
setl sil 
movzx cx, dl 
cmp eax, -1482117004 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
test dil, 26 
add rsi, rbx 
mov si, 8403 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
not rsi 
cmp edi, -71 
adc al, 46 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -22 
adc rax, 154415062 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor bx, si 
dec edx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
and bl, 66 
adc bx, bx 
nop eax 
setb bl 
lahf  
cwde  
cmovp esi, edi 
xor rax, 282123835 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
adc rbx, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
