.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
cmovnle rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 90 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, 300262051 
cmovbe cx, bx 
cmovns rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
inc bl 
movzx di, dl 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
lea ax, qword ptr [rbx +rcx +16511] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
sbb dx, si 
setb dil 
xor sil, al 
movzx eax, bx 
setl dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul cx 
add sil, -43 # instrumentation
setz al 
or rsi, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub al, -83 
clc  
mul dl 
add dil, 112 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
cmovz si, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 122 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
cmp rax, 2114312897 
cmovp rdi, rax 
sub cx, -3 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
mul cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 1882 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
xor al, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
