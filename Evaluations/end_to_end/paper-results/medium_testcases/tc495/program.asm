.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -30 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rcx, -86 
and ax, 27509 
btr rbx, 4 
add sil, 50 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, -13045 
sets bl 
and rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -42 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -61 
cbw  
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdi, rax 
sbb al, 115 
setl bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 33 
test edi, 897373304 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 226 
add sil, -45 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
adc eax, -2119161810 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
mul rsi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
