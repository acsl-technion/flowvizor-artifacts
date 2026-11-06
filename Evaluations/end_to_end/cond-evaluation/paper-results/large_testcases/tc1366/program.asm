.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
adc cx, -78 
add ax, 80 
cmovz rcx, rdx 
sbb dx, -16 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
cbw  
cmovnp esi, edx 
xchg rsi, rax 
cmovl rdx, rdx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rcx, rax 
btr ebx, 213 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovp ax, ax 
movsx dx, cl 
cmovle rbx, rdi 
sbb si, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
adc al, 28 
setnz bl 
cmp al, 7 
setno al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -81 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 60 
sub al, -114 
mul esi 
add dil, -50 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 89 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
test edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
