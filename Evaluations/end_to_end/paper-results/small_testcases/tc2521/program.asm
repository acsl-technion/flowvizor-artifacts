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
sub si, word ptr [r14 + rax] 
and sil, dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cmovnp si, di 
cmovp ebx, edi 
setnbe dil 
xor si, -121 
btr ecx, edi 
test dl, sil 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 187 
adc rcx, 92 
sub rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -15721 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -36 
cmovs rdx, rcx 
test rax, 2037410101 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -91 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 13 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
bt rdi, 90 
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
not bl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
sbb esi, -62 
cmovz edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
