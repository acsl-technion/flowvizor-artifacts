.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
cmovl rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 65 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
setle sil 
or al, -59 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -123 # instrumentation
cmovno rdx, rcx 
adc di, -88 
jmp .bb_0.3 
.bb_0.3:
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and dl, al 
or al, 19 
and dil, cl 
dec rbx 
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
sub rbx, -116 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -113 # instrumentation
lea eax, qword ptr [rax] 
mov sil, al 
cmovz di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
