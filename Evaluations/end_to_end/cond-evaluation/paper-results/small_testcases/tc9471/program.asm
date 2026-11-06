.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
cld  
or dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 82 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 127 
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -38 # instrumentation
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
test eax, 1716254717 
xor rax, -1771375265 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -109 
cmovz cx, dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 123 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -42 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
