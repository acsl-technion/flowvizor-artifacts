.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rbx 
add sil, 48 # instrumentation
sets cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -71 # instrumentation
movsx edi, bl 
cmovnle ebx, ecx 
cmovnb cx, di 
add eax, 2095298815 
inc dl 
imul cl 
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
test ax, 12660 
sbb bx, 26 
and eax, 1926282652 
imul di 
jmp .bb_0.1 
.bb_0.1:
add dil, 81 # instrumentation
adc al, -114 
dec rax 
add rdx, rcx 
test si, ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
inc edi 
movsx ebx, si 
cmovle edx, esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -125 
movzx ax, bl 
imul eax, esi, 112 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 52 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
