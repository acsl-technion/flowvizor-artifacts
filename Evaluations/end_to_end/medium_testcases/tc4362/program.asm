.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add sil, 114 # instrumentation
cmovnl rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 48 
add sil, 77 # instrumentation
cmovl ax, bx 
test bx, 1447 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 121 
imul sil 
bswap ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edx 
test ebx, 2022499637 
cmovle rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
add ebx, -11 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 69 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ebx, -34 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
mov dl, -8 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
mov al, dl 
sbb ebx, -56 
bt rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
