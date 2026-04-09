.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
xchg ebx, eax 
movzx edi, dl 
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 20 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
test ecx, edx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 104 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
or bx, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
