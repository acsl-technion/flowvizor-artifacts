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
add sil, -5 # instrumentation
setl al 
sub ax, -596 
add rax, 1943483229 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 82 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
cmovp di, di 
adc ax, -31399 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 108 
setnp bl 
btr ebx, ecx 
imul rdx 
add sil, -5 # instrumentation
nop di 
cmovnbe si, di 
test al, -25 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
cmovo ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
xchg ax, dx 
xor al, -90 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
cmovnb dx, cx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
adc rax, 1074331458 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
