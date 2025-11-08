.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
mov rdi, rax 
setle bl 
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -83 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
movsx rax, bx 
sbb bl, 105 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
test rax, 2020809800 
sbb sil, 41 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
