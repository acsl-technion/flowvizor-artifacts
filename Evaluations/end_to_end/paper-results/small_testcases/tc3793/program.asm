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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul dx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], 105 
add sil, -91 # instrumentation
cmovl rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
sbb ax, -30106 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
cmovno dx, di 
xor di, bx 
cmovp eax, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
btr dx, 66 
sub al, -45 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -79 
nop  
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
or ebx, edi 
xchg dil, al 
neg dl 
test rax, 1801004341 
cmovnb di, bx 
test cl, dil 
movsx rsi, al 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
setp al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 124 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
