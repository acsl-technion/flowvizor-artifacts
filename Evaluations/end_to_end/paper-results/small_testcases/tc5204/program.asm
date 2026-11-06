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
add sil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and sil, 49 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 46 
btc rcx, 126 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
sub al, 28 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cmovp esi, ecx 
add cx, si 
dec al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 48 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 46 # instrumentation
cmovle cx, di 
cmovle ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
movzx ax, dil 
mul dl 
btr cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
or eax, -239602283 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -42 
or dl, al 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
or ebx, 9 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
test rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
imul ebx, ebx 
or ax, -7801 
and ax, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
