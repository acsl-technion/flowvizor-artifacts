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
add dil, -5 # instrumentation
cmovz rsi, rbx 
movsx bx, cl 
cmp esi, esi 
cmp sil, -113 
cmovno rbx, rdx 
add ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 250 
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
mov dx, ax 
mov di, si 
cmovns ebx, eax 
cmovbe edx, edi 
mov al, al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 31 
adc cl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor rsi, rsi 
setns dl 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
test ax, 16744 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
setp dl 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 25 
xor dil, dil 
movzx rsi, bx 
sub sil, 124 
not eax 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
