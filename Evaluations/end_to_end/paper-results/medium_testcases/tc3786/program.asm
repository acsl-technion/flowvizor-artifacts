.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
xor edi, edx 
sub ax, 25275 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
setno sil 
cmovb rcx, rax 
mov rdi, rcx 
adc cx, 2 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and al, -35 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
sbb rax, -2146823390 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -58 
jmp .bb_0.3 
.bb_0.3:
and dl, 64 
test bl, cl 
bts cx, di 
btr rsi, 36 
sbb ax, 5173 
add ax, -7657 
or ax, -25391 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -4 # instrumentation
mov rdi, 1478562441655641700 
setnp cl 
mov bl, dl 
and esi, 79 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
