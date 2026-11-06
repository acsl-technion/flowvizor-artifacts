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
add sil, 52 # instrumentation
setnb al 
movzx edx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
or dil, 87 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
adc rdx, 83 
test cx, cx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
seto dl 
xor al, 63 
or dl, sil 
imul ax 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
xchg esi, esi 
setns cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 111 # instrumentation
setnle bl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
cmovle rdi, rdx 
cmovp rsi, rdi 
not rax 
setnle sil 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
setnbe sil 
cmp bx, bx 
imul edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
