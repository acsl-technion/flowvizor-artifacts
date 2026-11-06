.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
cmovl rbx, rcx 
setnl cl 
movsx rax, cx 
add al, -91 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -8 # instrumentation
cmovnp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, -16 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, -35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
setno cl 
cmovo edi, ecx 
add edi, -125 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
setbe bl 
cmovl rdi, rdx 
bts edx, 173 
add sil, 25 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 469150258 
sbb ax, 8620 
not esi 
xchg rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
