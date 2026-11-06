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
imul edi 
sub al, 108 
bts di, si 
dec rax 
adc bl, bl 
sbb rax, 940802830 
cmovnp edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
sbb ebx, 68 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
movsx ecx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 82 
bt rbx, 113 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -31 
seto bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], 51 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
or esi, 78 
cmovnbe rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
or ax, 8248 
dec al 
imul ebx 
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovz esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
