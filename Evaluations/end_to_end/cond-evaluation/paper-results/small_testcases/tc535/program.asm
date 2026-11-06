.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
setnl dil 
std  
btc cx, 167 
test ebx, ebx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, bl 
mul di 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 14 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, -67 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmp al, 1 
mov edx, edx 
bt bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
