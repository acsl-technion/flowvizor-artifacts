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
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
sbb eax, 263171011 
sub ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
cld  
not rax 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
cmovz rax, rdi 
movzx edx, cl 
cmovno esi, edi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -7 
bts si, si 
jmp .bb_0.1 
.bb_0.1:
or rax, 1428536582 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 37 
xor rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 103 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
setnp sil 
imul dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 110 # instrumentation
adc sil, -62 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
cmovs rdi, rsi 
btr rcx, 129 
mul cx 
sbb al, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
