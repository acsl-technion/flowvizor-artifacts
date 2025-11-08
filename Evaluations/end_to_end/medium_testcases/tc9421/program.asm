.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
bt rdi, 206 
add dil, 64 # instrumentation
xchg edi, eax 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
not dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 71 # instrumentation
cmovbe di, ax 
lea di, qword ptr [rbx +rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
or al, 59 
jmp .bb_0.2 
.bb_0.2:
add al, -118 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -108 
cmp rsi, 81 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add edi, -40 
mul si 
add sil, -93 # instrumentation
bts rbx, rdx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -105 
sbb rax, -1568639154 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
