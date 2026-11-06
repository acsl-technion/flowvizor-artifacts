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
xchg edi, esi 
inc eax 
cmovp edx, edx 
mov esi, ecx 
mov dl, -56 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 23 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
add edx, eax 
neg cl 
imul si, ax, 7 
or bl, 40 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -37 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 75 
btr esi, edi 
dec dl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
sbb esi, -124 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
movsx di, bl 
add eax, 437063992 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub cl, dl 
add rax, 1943809265 
cmp al, 79 
sub al, dl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
mul bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
