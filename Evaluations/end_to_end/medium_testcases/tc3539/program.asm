.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 71 
cmovl rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, -40 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -42 
mul dl 
adc dil, 17 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmp dx, -22 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test sil, 75 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 24 
xor ax, dx 
cmovnz esi, edx 
setz dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
cmovbe rdx, rsi 
cmovnle ax, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -54 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
