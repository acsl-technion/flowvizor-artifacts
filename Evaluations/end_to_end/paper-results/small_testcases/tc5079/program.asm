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
add sil, -80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
xchg rax, rbx 
lea edx, qword ptr [rcx + rdx + 46967] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
movsx ebx, sil 
test ax, -29048 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cmovnle ebx, edx 
bt dx, 30 
imul di 
add sil, 6 # instrumentation
cmovz edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul al 
xor rax, -1962878950 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
test eax, -1866663206 
and dil, -34 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
add sil, 14 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
sub rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
setb dl 
xchg cx, ax 
nop ax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
imul ebx, esi, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
