.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
setle bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 10 
cmp rcx, -79 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
sub eax, 408411039 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
not dl 
sub bl, al 
jmp .bb_0.2 
.bb_0.2:
add dil, -102 # instrumentation
cmovp ax, dx 
neg al 
cmovnz cx, di 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
setnbe dil 
or al, 17 
test bx, -25390 
cmovnb ax, dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 894757538 
cmovnl ax, dx 
bswap rdx 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
