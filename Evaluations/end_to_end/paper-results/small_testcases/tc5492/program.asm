.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -104 
or bx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
cmovl cx, di 
bt bx, 0 
add sil, 69 # instrumentation
sets cl 
inc ecx 
not di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
or al, -95 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 57 
sbb bl, al 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mov edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
