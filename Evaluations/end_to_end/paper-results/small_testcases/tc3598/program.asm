.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 105 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
setnz al 
cdq  
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
sub eax, 71 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
test eax, 400298193 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
bts rsi, 231 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
