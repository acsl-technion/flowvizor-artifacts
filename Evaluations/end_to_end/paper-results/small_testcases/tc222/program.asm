.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 27356 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt si, 108 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 35 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 87 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -100 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 78 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
or ax, 17700 
setnb al 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
setp dil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 156 
bts rbx, 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
