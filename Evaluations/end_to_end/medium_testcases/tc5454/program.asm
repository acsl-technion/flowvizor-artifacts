.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
cmovb ecx, ecx 
test rcx, rdi 
xor rax, -910902752 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add dil, -14 # instrumentation
adc di, -46 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
or dl, 1 # instrumentation
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 86 
imul ecx, esi 
imul rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 25 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -84 # instrumentation
cmovnbe ax, ax 
xor sil, cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
adc si, 34 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
lea rsi, qword ptr [rdi +rax +49614] 
sub rdi, -44 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
