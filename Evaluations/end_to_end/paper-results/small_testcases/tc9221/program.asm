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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
cmovnp edx, edx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
setno bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -86 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
cmovle ax, cx 
or dil, cl 
sub cx, dx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -106 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
btc edx, 68 
adc al, -5 
and rcx, 0b1111111111111 # instrumentation
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -36 
mul ecx 
add sil, 60 # instrumentation
cmovp edx, edx 
or rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
imul rbx, rcx, -32 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
add dl, dl 
imul edi, edi, 30 
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmp al, -12 
xor si, dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
