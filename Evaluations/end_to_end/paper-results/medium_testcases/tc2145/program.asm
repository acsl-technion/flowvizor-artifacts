.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
or rdi, 50 
or eax, -1661588737 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
sub edi, esi 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 51 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
sub dil, 12 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
not sil 
inc bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
xor ax, -31390 
setle sil 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add dil, -35 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 40 
add al, 57 
cmovnp ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
