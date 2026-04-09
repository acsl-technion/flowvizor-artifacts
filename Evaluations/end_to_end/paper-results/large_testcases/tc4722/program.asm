.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
adc cx, bx 
movzx edi, bl 
and ax, 25204 
or ebx, -23 
bt rax, rax 
add sil, -14 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -72 # instrumentation
cmovnle rbx, rsi 
setnle al 
setb dil 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 16 
and sil, 17 
cmovl rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
seto sil 
or si, si 
and cx, ax 
bt bx, 149 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1837154847 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
clc  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -128 # instrumentation
adc ebx, 114 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -83 
cmp cx, 119 
add edx, 107 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 114 
sub al, 112 
mul bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -84 
test eax, 56297783 
xor bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
