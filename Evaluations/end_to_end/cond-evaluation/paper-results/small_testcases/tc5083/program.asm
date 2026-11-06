.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 113 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
xchg edi, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 3 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
adc rbx, 90 
movzx esi, dl 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
