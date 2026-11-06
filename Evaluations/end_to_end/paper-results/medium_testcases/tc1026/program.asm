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
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
mov bl, -127 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 81 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
sahf  
test edi, ebx 
sub al, -92 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 27 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
inc bl 
test ax, -32400 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
or edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
sbb bx, -62 
test cl, -95 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
dec al 
jmp .bb_0.2 
.bb_0.2:
add dil, 66 # instrumentation
setns al 
setz bl 
cmovz esi, edx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 125 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 102 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and eax, ecx 
dec dl 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -48 
xor ax, -23066 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
sub bl, 59 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 229 
test esi, 800738684 
jmp .bb_0.3 
.bb_0.3:
add sil, -18 # instrumentation
sbb cl, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 40 
or rdi, 3 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 5 
xor esi, -32 
cmovp dx, cx 
cmovz rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
