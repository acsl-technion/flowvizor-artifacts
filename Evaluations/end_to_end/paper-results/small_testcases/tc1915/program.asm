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
add dil, -59 # instrumentation
mov bl, bl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
setl dil 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
adc rax, 88 
sbb rax, 1520587760 
movzx rcx, di 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
mov ax, di 
test edi, 1390762838 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 167 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
or ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rcx] 
and rsi, -32 
and dx, 88 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
and rcx, -1 
imul dx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
inc rsi 
xor sil, -102 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
mul bx 
add sil, 115 # instrumentation
cmovnl dx, si 
movsx ax, bl 
cmovle edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
