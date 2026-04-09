.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
sbb rbx, 122 
adc ax, -32 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
cmovnp eax, esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 162 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -68 
or dx, si 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovp esi, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
