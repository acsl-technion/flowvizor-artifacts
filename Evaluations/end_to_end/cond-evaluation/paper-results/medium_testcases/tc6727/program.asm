.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 230 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 0 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
sets cl 
adc rbx, 6 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cx, bx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 50 
mov edi, 2027412792 
xor dx, -128 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 28 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
btc di, 140 
add dil, 27 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -4 
and ebx, edx 
btr cx, 26 
adc di, -26 
test al, -114 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
