.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
setno dl 
cmovnbe cx, si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -113 # instrumentation
setle sil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1824735647 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
neg cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx ebx, dx 
test rcx, -1734911518 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -4 
cmovno ax, cx 
adc ax, 18831 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
