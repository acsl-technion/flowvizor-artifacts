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
add sil, 88 # instrumentation
movsx ecx, sil 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
mov esi, -58052926 
movzx eax, di 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
btr di, 111 
cmovz ebx, ecx 
bts rdi, 80 
sub sil, -125 
imul bx, di, -27 
bt rbx, rdi 
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, -99 # instrumentation
setnbe dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 60 # instrumentation
movzx eax, bl 
cmovo bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
add dil, -13 # instrumentation
cmovno rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cdq  
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -223955588 
cmovb rcx, rdx 
movsx edi, cl 
add ax, -12211 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
inc cl 
cmovle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
