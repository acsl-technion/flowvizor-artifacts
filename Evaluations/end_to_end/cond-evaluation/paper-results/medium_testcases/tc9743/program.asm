.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, cl 
xor bl, bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
sub eax, 1609656965 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovns rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
xor rsi, 65 
clc  
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -10 
setp sil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 6 
movsx edx, cl 
cmovs ebx, edx 
seto bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 126 # instrumentation
cmovno ebx, eax 
neg rsi 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
setp cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
