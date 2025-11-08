.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 42 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test ax, bx 
setbe dl 
btc si, ax 
and al, 109 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
cmovl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovno rax, rax 
imul esi, ecx 
test bl, 76 
jmp .bb_0.2 
.bb_0.2:
sub rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
