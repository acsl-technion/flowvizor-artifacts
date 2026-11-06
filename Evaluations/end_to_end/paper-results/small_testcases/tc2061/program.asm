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
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 7 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -84 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
movzx rax, bl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
dec cl 
cmovz esi, ebx 
cmovo rsi, rdx 
cmovs si, cx 
cmovl ax, cx 
movsx dx, bl 
adc bl, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 106 # instrumentation
sbb dx, dx 
sbb al, cl 
xor rax, 1644635410 
xor al, -114 
cmp dl, cl 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
bt rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
cmovnz esi, edi 
setb dl 
xor esi, 84 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -70 
nop ax 
movzx edi, di 
or rdi, rax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
