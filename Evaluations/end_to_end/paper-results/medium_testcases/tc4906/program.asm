.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setnp dil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, dl 
test rax, -3664542 
mov si, ax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 
jmp .bb_0.2 
.bb_0.2:
xor cl, 33 
or ax, -94 
xor rdi, 28 
and dil, 46 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edi, esi 
sub edx, -67 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 30 # instrumentation
cmovbe ebx, edx 
and edi, eax 
or al, -78 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 116 # instrumentation
setns sil 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -110 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
adc al, 89 
test cl, -73 
cmovnbe cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
