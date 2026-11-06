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
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
test cx, cx 
neg rsi 
setnl cl 
imul edx, ebx 
add sil, -70 # instrumentation
not si 
setl cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp dil, cl 
xor ax, -4015 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
mul cl 
dec cl 
sbb eax, -610482078 
movzx di, cl 
setz al 
setno bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and esi, 4 
cmovnbe edx, ecx 
or rax, -1020621208 
adc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
sbb bl, bl 
or rax, 1013840782 
setnp dil 
mul dl 
imul esi, edx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
bt rax, 139 
btr eax, esi 
sub rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
