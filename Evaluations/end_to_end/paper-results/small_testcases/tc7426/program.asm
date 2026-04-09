.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
setnp al 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
test di, -14489 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
or al, dl 
lea ebx, qword ptr [rsi +rcx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
adc al, dil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and ax, -15725 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
