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
mul cl 
cmovno eax, ecx 
not ebx 
and dil, dil 
mov ecx, -1794291454 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 10397 
or dil, dl 
cmovle rcx, rdi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
bt dx, di 
add dil, 46 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test ax, 18167 
adc cl, 70 
cmovns dx, si 
and rdi, -61 
adc sil, -105 
mov rsi, 800139651231569106 
dec cl 
sub al, sil 
dec si 
or di, 32 
btr ebx, edx 
mul rdi 
sub al, 66 
sbb al, 32 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
test sil, 81 
cmovnb rcx, rdi 
mov di, bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -26180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
