.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
adc rdx, 83 
test al, 50 
or edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
movzx edx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
or ebx, 87 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
xor rax, 1383749691 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
cmovp rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
xor ebx, -82 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
setno bl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, 39 # instrumentation
cmovle rdi, rdx 
or ax, -81 
sbb edx, esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 67 # instrumentation
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
