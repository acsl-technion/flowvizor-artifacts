.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp rsi, 15 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 73 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
cmp ax, 28570 
cmovs edx, ecx 
xor ecx, 62 
test al, -51 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and esi, 71 
mul rsi 
imul bx, dx, 78 
neg rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
xor rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 85 
setle dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 235 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
