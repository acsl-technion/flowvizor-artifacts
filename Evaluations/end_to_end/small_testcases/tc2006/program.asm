.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
sub esi, -120 
xor ecx, edx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 101 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
cmovnle rcx, rdx 
mov eax, 1367070252 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
cmovo eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
cmp rax, -494474612 
cmp ax, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
