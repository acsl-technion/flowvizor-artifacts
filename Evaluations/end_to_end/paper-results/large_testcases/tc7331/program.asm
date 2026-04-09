.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
movsx rsi, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
sub cl, -120 
cmovo rdx, rsi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and eax, 1189358782 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
mov bl, -1 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
cmovnp esi, ecx 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
add sil, 27 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -53 # instrumentation
movsx edx, cx 
setnz dl 
and eax, ebx 
cmovp rdx, rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cmp dx, cx 
or sil, dl 
setb dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
mul bl 
bt esi, 4 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -44 
clc  
or eax, -10 
mul al 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
