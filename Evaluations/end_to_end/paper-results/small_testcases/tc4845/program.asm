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
add sil, -127 # instrumentation
adc rax, 229149932 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
imul bx 
sub sil, 24 
test sil, 89 
test ebx, -1941592635 
cmovnp bx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 16 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
cmovb rax, rdx 
and ax, -27744 
xor dil, al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
setz dil 
neg bl 
cmp sil, 27 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
cmovs cx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
inc al 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -107 
stc  
xor dil, 53 
mov eax, edx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 110 
xor al, 111 
setnbe dl 
xor ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
