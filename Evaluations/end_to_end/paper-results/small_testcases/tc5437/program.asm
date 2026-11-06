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
lea rax, qword ptr [rip + .bb_0.2]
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
bt eax, edi 
test bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 0 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
xor eax, esi 
bt esi, eax 
neg al 
movsx eax, al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 74 
cmovnz cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
not dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -79 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
imul si, dx, -79 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
neg cl 
cmovnp edi, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 116 # instrumentation
cmovle rdi, rcx 
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
cmovz bx, si 
or eax, -1120111025 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
