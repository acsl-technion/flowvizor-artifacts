.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 58 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 117 
imul rsi, rdi 
cmovnb ax, dx 
sbb cl, cl 
add cx, -47 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 64 
test al, 99 
setbe dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
cmp rax, 42615314 
and rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 98 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
bt ecx, esi 
cmovb bx, cx 
sbb rax, -713998781 
setle cl 
xor dl, -65 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
adc cl, dil 
add cx, si 
cmp dil, -101 
sbb eax, -766974310 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
