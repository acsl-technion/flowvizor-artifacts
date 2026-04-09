.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
dec al 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -404199463 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -62 
bt bx, si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -52 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -77 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bl, dil 
or rbx, rdx 
cwde  
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 64 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
setno cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
