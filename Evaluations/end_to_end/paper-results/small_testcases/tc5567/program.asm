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
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 140 
add dil, 97 # instrumentation
cmovle esi, edi 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
test ecx, 334340466 
mov edi, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -33 
mul rdi 
sahf  
sub bx, 48 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
cmovp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
or ax, 15855 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 54 # instrumentation
cmovz ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
xchg rdx, rdx 
test rax, rbx 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
cmovbe edx, ecx 
imul rbx 
mov cx, 31973 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -95 
xchg bx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 2 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
movsx di, al 
mul rbx 
neg rcx 
adc cl, sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 91 
test dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
