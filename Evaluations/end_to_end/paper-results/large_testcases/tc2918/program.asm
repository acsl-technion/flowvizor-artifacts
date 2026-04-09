.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 125 
mul dx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
setz al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 67 # instrumentation
xchg rbx, rsi 
setz sil 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
setnl dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 20 
sbb si, dx 
cmovb bx, di 
add sil, -103 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -128 
setns al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 127 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -28 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 16 
cmovnbe esi, edx 
adc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 59 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmp sil, -29 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
cmovl rbx, rdi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
movsx ax, sil 
mul ecx 
xor eax, -163882274 
and rbx, -104 
setl dl 
cmovnle rax, rbx 
adc dx, 101 
jmp .bb_0.5 
.bb_0.5:
add dil, -97 # instrumentation
cmovnbe cx, dx 
setnle dil 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
