.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
movsx eax, cl 
bt rbx, 220 
jmp .bb_0.1 
.bb_0.1:
xor edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -110 
and ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovs rdi, rbx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 25 
cmovp ax, di 
setnb sil 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
