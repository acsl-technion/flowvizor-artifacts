.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
cmovnbe rbx, rbx 
or ax, -53 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
cmovnl edx, eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -65 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 60 
bt ax, cx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
test dil, 88 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 67 # instrumentation
bts dx, ax 
cmovz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
