.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
setp bl 
cmovnbe rcx, rcx 
add esi, edi 
inc cl 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp edx, edi 
or dil, 52 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
mov bx, 27541 
sets bl 
adc dil, 90 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -86 
movzx esi, ax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 107 
cmp ebx, esi 
or eax, -1458406030 
movsx rcx, al 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
sbb dx, bx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp edx, -79 
adc cl, -111 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 101 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
dec rax 
xor eax, 0 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
cmovnb rax, rcx 
cmovo edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
cmp cx, di 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -37 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
test ebx, edx 
cmovnle edx, eax 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
mov eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
