.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 47060539 
test dil, -126 
or dil, dil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
btr si, 215 
sbb cl, 45 
cmovl cx, bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cwde  
cmp di, cx 
cmp dil, cl 
setno dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 93 
setl cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -77 
or dil, 14 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 862407027 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
cmovnl rdx, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
setnb bl 
sub al, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
