.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
cmovnle ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
not rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 94 # instrumentation
setp bl 
movsx rsi, bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, eax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 83 
neg si 
dec rax 
not dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 178 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -90 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
movzx bx, bl 
cmovl bx, bx 
add si, cx 
xor cx, -107 
jmp .bb_0.4 
.bb_0.4:
add dil, -77 # instrumentation
bswap rbx 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
xor bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
