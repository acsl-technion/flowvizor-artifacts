.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
or rbx, rcx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
not rbx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
std  
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
imul di 
or cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 1 
and rax, 331238680 
adc rsi, -21 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -37 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
btr ecx, ebx 
add dil, -39 # instrumentation
xchg dl, dl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -32 
and rax, -330794197 
cmovs cx, cx 
adc dil, -33 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
clc  
cmovnp ebx, esi 
setbe al 
cmovno si, di 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rdi, -118 
movzx cx, dl 
setnb bl 
movzx rdx, dil 
and rcx, rdx 
inc ebx 
test dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
