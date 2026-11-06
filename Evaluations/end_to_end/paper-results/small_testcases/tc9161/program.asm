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
lock and qword ptr [r14 + rcx], 0 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -59 
or eax, 1007789282 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
sahf  
cmovo dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
xor rax, -775839294 
cmovnp eax, edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
sub bl, -72 
test rbx, rdx 
mov al, -22 
or sil, 65 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
cmovo bx, cx 
setle al 
jmp .bb_0.1 
.bb_0.1:
add dil, -101 # instrumentation
sbb esi, edx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
mul al 
lea edx, qword ptr [rbx] 
adc di, si 
imul edx, esi, 94 
add dil, -11 # instrumentation
cmovle rsi, rdi 
std  
not cl 
xor al, -12 
setnle sil 
adc bl, -119 
setnle dil 
adc bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
