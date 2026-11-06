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
add dil, 61 # instrumentation
adc sil, 97 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
test al, 17 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
test al, -94 
bt rdi, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
lea rbx, qword ptr [rsi + rdi + 37495] 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
cmovp dx, ax 
cmp dl, dl 
mov eax, -402891822 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
cmovnbe ebx, esi 
imul dl 
mov rcx, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
movzx rax, ax 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
test eax, 668305149 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -71 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
btr ecx, ecx 
add esi, -97 
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
