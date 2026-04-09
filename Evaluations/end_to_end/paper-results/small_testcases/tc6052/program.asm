.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 897659074 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bts edx, esi 
cmc  
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cbw  
mul rax 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 73 
movsx rcx, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 112 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
add sil, 39 # instrumentation
setno dl 
seto al 
cmovbe rdx, rdi 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
