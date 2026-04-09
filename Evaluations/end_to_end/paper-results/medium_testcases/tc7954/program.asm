.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 12378 
setbe al 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
cmp sil, 72 
movzx rdx, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -92 # instrumentation
cmovnb dx, bx 
sbb al, 101 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
add rdx, rdi 
setnz dl 
test si, -13742 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edx 
imul rdx 
btc eax, 75 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, dx 
test eax, 1380095730 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -120 
setl al 
stc  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not dil 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
