.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
mov si, -1996 
jmp .bb_0.1 
.bb_0.1:
imul cl 
test edi, 1175925352 
xor esi, 109 
imul cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 55 # instrumentation
adc esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 41 
bt rcx, rdx 
stc  
mul di 
not dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -23 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
test bl, dl 
adc bl, 59 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
add sil, -96 
mul bx 
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
