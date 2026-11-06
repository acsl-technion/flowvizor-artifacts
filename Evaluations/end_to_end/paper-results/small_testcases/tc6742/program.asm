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
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ebx 
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -8 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
sbb eax, 1742164379 
adc cl, -111 
jmp .bb_0.1 
.bb_0.1:
imul cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
cld  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
cmp di, si 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
clc  
setnb al 
cmovnl ebx, esi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or di, 100 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
cmp rbx, -96 
sbb al, 15 
lea rax, qword ptr [rsi] 
test bx, 11102 
xor al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
