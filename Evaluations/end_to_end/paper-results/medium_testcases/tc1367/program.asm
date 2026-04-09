.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -104 
btr rsi, 15 
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
cmp eax, -86 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 30 # instrumentation
sbb rsi, 78 
cmovnl rdi, rcx 
movsx ecx, dil 
setl al 
bt rdx, rbx 
imul dx, cx, 13 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
setnz cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 77 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
bt rcx, 14 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovns rax, rbx 
test sil, dil 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
