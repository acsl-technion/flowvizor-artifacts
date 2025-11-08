.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and al, 119 
mov rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 191 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
and al, -33 
imul di, bx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
adc rbx, -106 
bt bx, 244 
lea dx, qword ptr [rsi +rdx] 
setnz cl 
and rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
