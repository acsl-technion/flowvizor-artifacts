.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
add sil, 97 # instrumentation
setno dl 
test eax, -1657786008 
cmovnp eax, esi 
movsx esi, al 
cmovnle rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
add eax, -8 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and al, -77 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 117 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovp esi, edx 
movsx ebx, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 97 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
add sil, 78 
cmp cl, cl 
cmovo edi, edx 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
