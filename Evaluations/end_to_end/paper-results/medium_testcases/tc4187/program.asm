.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
cmovle dx, cx 
and al, 121 
add al, al 
and al, sil 
mul al 
xor dil, 118 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
cmovl dx, ax 
cmovnle rdi, rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 87 
cmp rcx, rsi 
movsx eax, bl 
sbb rax, -752102799 
sbb dil, 109 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add sil, -96 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rsi, 585339588 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
clc  
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
