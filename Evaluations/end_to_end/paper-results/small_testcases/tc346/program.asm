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
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
bswap eax 
cmovbe rdi, rdx 
mul rax 
add al, 0 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 119 # instrumentation
adc cl, bl 
adc ax, 29975 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 178 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
cmovo edi, edx 
sub rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
bt rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
add dil, -37 # instrumentation
cmovnbe rax, rcx 
movsx rdx, bx 
cmovz ebx, ecx 
add rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
sbb eax, -525046927 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -36 
cmovo di, ax 
sbb rcx, rbx 
adc rdi, -44 
inc ax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 12 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
