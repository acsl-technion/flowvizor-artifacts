.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1116168070 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
movsx rax, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 18 # instrumentation
sbb rbx, rsi 
btr cx, dx 
add sil, 101 # instrumentation
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
setnbe cl 
bts edi, ebx 
add dil, 1 # instrumentation
setbe sil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmp al, 104 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
sbb si, -31 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
