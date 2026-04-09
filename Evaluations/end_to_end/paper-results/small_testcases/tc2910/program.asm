.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
setnz sil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rcx, -1746674374 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
cmovnb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 60 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
imul dx 
add al, cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 125 # instrumentation
setnb bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
setbe sil 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 137 
adc ax, 3016 
cmovnz cx, bx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or dil, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
