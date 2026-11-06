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
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and al, -37 
seto sil 
xor ax, -7281 
adc cx, si 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
and edi, eax 
adc edx, eax 
sbb ecx, edi 
sub rcx, 21 
test al, -83 
setnbe cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -108 # instrumentation
adc rax, 93 
btr edi, 41 
add dil, 105 # instrumentation
mov rbx, rdi 
setno bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
imul esi, eax, 91 
add dil, -79 # instrumentation
setns sil 
cmp ecx, esi 
add rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 110 
cmovnbe cx, ax 
bt edx, edi 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
test dl, 93 
adc al, dl 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
