.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
btc eax, 173 
adc rdx, rbx 
setno sil 
cmp bl, 27 
add sil, -50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cmovnl bx, si 
seto bl 
cmp al, dl 
inc esi 
adc dil, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
