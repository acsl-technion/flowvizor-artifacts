.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
cmovbe rcx, rcx 
inc cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 1 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
or dl, 1 # instrumentation
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
setnbe dl 
and cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 7 
jmp .bb_0.2 
.bb_0.2:
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
not al 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
