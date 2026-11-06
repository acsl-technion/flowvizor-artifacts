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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
xor cl, -6 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
cmovs eax, edx 
sbb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -28 
sub al, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 8 # instrumentation
setnle bl 
movsx si, dl 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
setnp bl 
lea edi, qword ptr [rdx + rdx] 
cmovns rbx, rdx 
adc ax, 20529 
xchg esi, esi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
not ax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
cmovp esi, edi 
not rsi 
adc rax, -1975913807 
setb dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
