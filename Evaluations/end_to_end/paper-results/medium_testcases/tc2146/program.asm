.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
sub esi, esi 
or edi, 109 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 67 # instrumentation
setb al 
or al, -32 
jmp .bb_0.2 
.bb_0.2:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
sub di, 35 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -80 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sub ecx, eax 
movzx edi, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -46 
bt rbx, 183 
add sil, -34 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 18186 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovle si, cx 
add dl, sil 
test rdx, rcx 
add si, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
