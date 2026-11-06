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
or edx, 1 # instrumentation
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
bts si, 142 
cmp sil, 3 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, -80 
test cx, di 
movzx rdx, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -65 
neg sil 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
add al, cl 
or edi, eax 
cmp ax, bx 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
btc rdi, rbx 
lea edi, qword ptr [rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
adc rdi, rdi 
setnbe dil 
mul cx 
add sil, 56 # instrumentation
cmovnz di, ax 
dec si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 1210 
std  
adc dl, dl 
bts di, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 31 
test bx, -25004 
xor rax, 380406597 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
