.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -28 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -89 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -37 
jmp .bb_0.2 
.bb_0.2:
and rax, 1560300596 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -87 # instrumentation
cmovnb di, dx 
cmp ebx, 14 
jmp .bb_0.3 
.bb_0.3:
add dil, 119 # instrumentation
seto cl 
setl dl 
btc cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
