.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -92 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 127 # instrumentation
setl dl 
mov di, 25738 
cmp ecx, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
or dl, al 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -334359606 
xchg bx, bx 
mul bl 
add sil, 60 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
adc ax, 23930 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
