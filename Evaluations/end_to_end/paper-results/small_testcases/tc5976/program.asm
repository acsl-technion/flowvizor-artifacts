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
add dil, 86 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
or edx, 1 # instrumentation
imul al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 47 
xor ax, -23197 
not bx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
setp bl 
mul ebx 
movzx esi, dx 
or eax, 1178208932 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
cmp rax, 2119501791 
cmp dl, -79 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp dl, -17 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
setp dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 69 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -103 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 19 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -29 
cmovle di, bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -9 # instrumentation
cmovp dx, bx 
and rdx, 37 
cmovz rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
