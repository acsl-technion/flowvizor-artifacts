.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
imul cx, si, -11 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -118 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdx], si 
add sil, -33 # instrumentation
cmovl ecx, ecx 
cmovs dx, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 92 
or bx, 48 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
cmp bl, cl 
adc dl, al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
bt cx, si 
test dil, -116 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
add sil, 15 # instrumentation
setnb dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 149634998 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
add sil, 47 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
or eax, 598296650 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
