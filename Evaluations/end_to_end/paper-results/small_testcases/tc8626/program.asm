.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
or rsi, rsi 
xor sil, -47 
cmovb bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 40 
add cx, -18 
test ax, -12804 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 45 
dec rax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
mov rcx, -4899112292340377574 
xor bx, 37 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
movsx esi, sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
