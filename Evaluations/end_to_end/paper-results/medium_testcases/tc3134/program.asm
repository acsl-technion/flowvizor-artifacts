.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
lea rbx, qword ptr [rax] 
and al, -111 
cmp dil, 42 
sub al, 63 
test dil, -5 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
or al, 76 
movzx ecx, di 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 57 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
setnl cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
cmovnb edi, eax 
and si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
btr ecx, edi 
adc dl, bl 
imul al 
and al, 71 
and eax, 1097354202 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
test cx, 32123 
or cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
