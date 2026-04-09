.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
cmovnb rcx, rbx 
movsx rdi, dx 
dec edx 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
test eax, 480655859 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -86 # instrumentation
cmovb rax, rcx 
setb al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setnp cl 
imul si, dx, -35 
jmp .bb_0.3 
.bb_0.3:
add dil, 121 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
cmovl di, cx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
adc ax, -25190 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
cmp rdi, rax 
test rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
