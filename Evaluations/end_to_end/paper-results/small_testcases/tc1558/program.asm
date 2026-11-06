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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 2 # instrumentation
adc eax, -810998659 
cmp al, -126 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
cmovnbe ax, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 70 # instrumentation
mov dl, cl 
cmovnle eax, edi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
cmovnz ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
adc rax, -504947447 
inc rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
test edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
add rdi, 40 
and rdx, rdx 
movzx ecx, dl 
bt rcx, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
sbb rax, -1965449496 
movzx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
bt rsi, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
