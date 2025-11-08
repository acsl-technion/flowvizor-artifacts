.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 6 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -98 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
setz cl 
test al, -92 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -58 
bt si, 66 
add sil, -120 # instrumentation
cmovnz rsi, rcx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 88 
add dil, -26 # instrumentation
cmovl bx, dx 
add edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
xchg edx, eax 
mov ebx, -1990137206 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
sbb al, 52 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
inc bx 
lea rsi, qword ptr [rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
