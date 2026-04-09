.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnb edi, edx 
add sil, -11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
seto dl 
setnz dl 
mov dx, ax 
xor al, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 79 # instrumentation
cmovs rsi, rsi 
movsx edx, al 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
bts si, di 
add sil, -20 # instrumentation
mov ebx, 1044671120 
sets cl 
setbe dil 
sub cx, bx 
inc cl 
add ax, 10382 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
movsx cx, dl 
adc al, -50 
cmovnle rdx, rbx 
imul rdx, rcx, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
