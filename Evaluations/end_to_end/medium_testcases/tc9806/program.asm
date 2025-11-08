.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
setnbe dl 
mul rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 111 
btr rdi, 73 
add sil, -86 # instrumentation
clc  
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
add sil, 110 # instrumentation
cmovnbe rcx, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovnbe edi, eax 
sub si, dx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 75 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -73 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 64 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 4 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, esi 
test sil, -117 
sub sil, -108 
setnl bl 
cmovle ebx, esi 
cmovb rdi, rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
