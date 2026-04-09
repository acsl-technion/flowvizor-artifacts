.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 179418622 
movzx cx, sil 
cmovbe cx, cx 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 5 # instrumentation
lahf  
and rax, 769753418 
xor di, dx 
and dil, 103 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -96 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
setb sil 
not cl 
imul ax, ax 
cmp sil, 109 
or ax, 1164 
imul cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
bts si, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -11 
sbb bl, dl 
setnbe cl 
or al, 120 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
