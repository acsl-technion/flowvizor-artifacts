.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cmovbe rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
add sil, -8 # instrumentation
lahf  
btr cx, cx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ax 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
cmovnz eax, ebx 
cmovnb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
btr rax, 4 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
setbe dil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
xchg cx, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
sub rbx, 123 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -95 
add ax, -113 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
cmovnle ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
