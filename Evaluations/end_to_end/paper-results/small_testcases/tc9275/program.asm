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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 5 
sub ebx, -120 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 113 
add dil, 55 # instrumentation
setbe al 
sub dil, -65 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
test eax, -756840346 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec rax 
sub eax, 1272678173 
bt ebx, esi 
add dil, 96 # instrumentation
cmovno rsi, rax 
cmovz di, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add dil, -83 # instrumentation
xchg rdi, rax 
cmovns edx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btr cx, 42 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 53 
movzx cx, al 
sub ax, 26109 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
cmovns rax, rax 
xchg rdi, rax 
bt rdx, rdi 
cmovz edi, edx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add al, -102 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
xor sil, cl 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovno bx, cx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
