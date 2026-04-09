.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 33 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
test sil, -26 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
sub eax, -1220428938 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
btc rbx, 65 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
movsx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
