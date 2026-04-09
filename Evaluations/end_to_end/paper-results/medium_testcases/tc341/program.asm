.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or al, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and cl, dl 
stc  
btr rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1789240813 
and dx, -65 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -98 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 20 # instrumentation
adc rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
sets dl 
or ax, -31165 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -55 # instrumentation
cmovnbe rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
test ax, -15043 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 127 # instrumentation
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mov rbx, -9062138577018871399 
and eax, 904659821 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
