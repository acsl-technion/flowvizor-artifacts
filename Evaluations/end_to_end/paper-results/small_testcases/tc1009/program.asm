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
add sil, 52 # instrumentation
adc eax, edi 
bt rdi, rax 
not si 
dec edi 
cmovb eax, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 66 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
add rax, -672773609 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
cmovno esi, eax 
add eax, -88 
cmovle di, ax 
test eax, -2078010969 
btc rsi, rdx 
test cl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec rcx 
add al, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
movzx rdx, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
adc al, sil 
btr esi, 251 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
mov al, 88 
or bl, bl 
seto dl 
inc rbx 
imul cx, dx 
add dil, 111 # instrumentation
cmovb esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
