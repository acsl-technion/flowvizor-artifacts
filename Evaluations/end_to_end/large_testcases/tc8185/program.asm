.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, ax 
test si, -21303 
setle al 
sets cl 
cmovnl rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rcx, rbx 
cmovbe rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rdx, 138 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -3 
sub di, ax 
cmovle rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
xor rsi, -110 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
mov dl, -92 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc dx, ax 
sub dil, -76 
or eax, -244045574 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
setle bl 
imul cl 
movzx dx, al 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
jmp .bb_0.3 
.bb_0.3:
xor dx, -73 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 76 
or dil, 43 
jmp .bb_0.4 
.bb_0.4:
or cl, al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 87 # instrumentation
adc di, -117 
sub bx, bx 
cmovno eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
