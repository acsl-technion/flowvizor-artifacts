.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
imul rdi, rcx, -74 
add sil, -118 # instrumentation
cmovnle ax, dx 
and ebx, eax 
adc sil, 10 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 206 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
cmovbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
mov eax, 1334504845 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
