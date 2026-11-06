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
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -27 
add ax, 18164 
and dil, 94 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
movzx si, al 
sub ax, -7398 
setle bl 
movsx dx, cl 
cmovb rbx, rsi 
neg dl 
movsx ebx, dl 
bts eax, 77 
mul cl 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
sub dl, al 
add eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
movsx ebx, al 
cmovbe rcx, rbx 
mov cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 124 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmovle di, di 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
add dil, 117 # instrumentation
movsx edx, cx 
mov edi, -1912834834 
cmovno rax, rdi 
cmovns cx, dx 
cmp eax, 1342865942 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
cmovnz cx, si 
and dil, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
