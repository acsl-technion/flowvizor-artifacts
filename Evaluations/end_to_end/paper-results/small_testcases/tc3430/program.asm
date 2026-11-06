.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 93 # instrumentation
inc al 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
movsx ecx, cx 
sbb rax, 87 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
bts dx, dx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -124 # instrumentation
cmovl esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
cmovno rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 51 
xchg edx, eax 
seto cl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 121 
imul di, cx, -100 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 103 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 68 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 60 # instrumentation
cmovno ax, di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 14 
test cl, bl 
nop si 
cmovz rdi, rdx 
add al, -80 
imul edx, edi, -125 
cmovnb rcx, rsi 
and ecx, ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 17 
cmovnz eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
cmovb rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
