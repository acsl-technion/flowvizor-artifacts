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
and ebx, -32 
movsx edi, dl 
test ebx, -243839162 
test dil, bl 
bt ecx, esi 
nop di 
sbb al, -57 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
test rax, 1971720955 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
setl cl 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
movsx ecx, ax 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
btr rsi, 117 
add dil, -57 # instrumentation
cmovs esi, ebx 
setnl cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor cx, -83 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
imul rdi 
sbb sil, 76 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
test eax, 471696268 
and si, 55 
sub ebx, -29 
mul rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
sub ecx, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
