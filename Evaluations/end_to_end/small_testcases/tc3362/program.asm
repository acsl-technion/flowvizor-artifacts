.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -11 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
dec cl 
cmovb rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
inc rdx 
lea eax, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
setnl dl 
mov dx, dx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
or ax, -7435 
mov bl, -117 
cmovno rsi, rbx 
cmovb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
