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
add dil, 113 # instrumentation
cmovo cx, bx 
test cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
cmc  
xor rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -30 # instrumentation
cmovs rax, rax 
lea ebx, qword ptr [rax + rsi + 18603] 
or al, -45 
cmp sil, 106 
not rbx 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
sub al, -12 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and eax, eax 
and dil, -117 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
test di, di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -29887 
and eax, 768305918 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
cmovnp eax, edi 
or dl, 1 # instrumentation
xor rcx, -98 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -54 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and ax, 24495 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
