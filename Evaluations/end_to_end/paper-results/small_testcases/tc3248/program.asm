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
add dil, -113 # instrumentation
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
dec dx 
cmovo ax, si 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 48 # instrumentation
cmovb ebx, edx 
cmovp rsi, rcx 
xor eax, -2028985272 
cmp eax, 890773469 
btr ebx, ebx 
and eax, 56 
xor ax, dx 
sbb al, -120 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 47 # instrumentation
mov cl, -52 
std  
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
mov bx, 279 
xor eax, -2045163470 
sub bx, 104 
cmovz rcx, rbx 
cmovle esi, esi 
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
cmovp bx, si 
cmovo cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
test ax, 17096 
movsx edx, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
