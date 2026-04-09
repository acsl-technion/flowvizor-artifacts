.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 915 
add rbx, 80 
not esi 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 226 
add sil, -31 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -76 # instrumentation
cmovnle di, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 39 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -19 
test rax, -140624253 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ebx, -77 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add ax, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
