.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, 57 
not rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
sbb rcx, rdx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -21 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
bt rdi, rcx 
add dil, 87 # instrumentation
setnl dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
mov rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
and rax, -1951727376 
movzx rsi, bl 
cmp dl, bl 
cdq  
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 192 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
movsx edx, cl 
sub ebx, esi 
and dx, -33 
bts si, 204 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
