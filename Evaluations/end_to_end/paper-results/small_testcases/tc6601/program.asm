.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 2 
neg edi 
btc bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
setbe dl 
jmp .bb_0.1 
.bb_0.1:
xchg edi, edi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
test eax, -1383964749 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
setnbe dil 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
or bl, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
