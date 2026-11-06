.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmovs esi, edi 
setp al 
cmovnbe rdi, rdi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
sbb dx, 71 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 67 
test ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 9 
setnl al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, dx 
imul rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
or ax, 102 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -32 # instrumentation
sbb dil, 60 
bts dx, ax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
