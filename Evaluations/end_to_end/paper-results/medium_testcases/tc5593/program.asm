.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 11 
or rsi, 13 
setnle al 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
movzx rdi, dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
setl dil 
bts ecx, 31 
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 107 # instrumentation
cmovnle rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
sub dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
setb bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -85 # instrumentation
setnbe al 
adc bl, -100 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
add eax, -1526759226 
test ax, 835 
sbb al, -120 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
