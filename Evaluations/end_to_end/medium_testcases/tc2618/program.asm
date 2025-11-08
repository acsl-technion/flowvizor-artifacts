.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
setnbe sil 
inc bl 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
sub esi, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 69 # instrumentation
adc si, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 108 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
cmovnb ax, dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 144 
add dil, -64 # instrumentation
seto cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdx, 123 
and sil, -31 
jmp .bb_0.3 
.bb_0.3:
add dil, 60 # instrumentation
sbb cl, sil 
test ax, -28130 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bx, si 
cmp dl, 43 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -3 
xor ax, -11059 
setz al 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
