.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
cmovnle ax, di 
btr rbx, rbx 
bts edi, 86 
add sil, 109 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
add dil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
cmp cx, -58 
cmovnle si, bx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add dil, -56 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
setle al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
setns cl 
sub dl, cl 
cmovno eax, ebx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -63 
movsx dx, cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
cld  
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
adc dl, 105 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
