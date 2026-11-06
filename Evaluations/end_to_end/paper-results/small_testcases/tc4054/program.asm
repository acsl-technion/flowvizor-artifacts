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
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
lea rdi, qword ptr [rax] 
test ecx, ecx 
xor al, 44 
bts cx, 1 
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
cmovnle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 161 
add dil, 124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmovno di, di 
imul rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 80 
btc edx, 127 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
movsx ebx, bx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 3 
add sil, -124 # instrumentation
cmovle si, si 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
dec al 
xor si, dx 
add rbx, rsi 
btr ecx, 119 
setbe al 
setz dil 
movzx di, dl 
sub ax, 2705 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 96 
add rax, -1579101804 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 38 
cmp rax, 181891087 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
