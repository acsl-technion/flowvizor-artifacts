.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -77 
or ax, 25062 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and sil, -120 
jmp .bb_0.1 
.bb_0.1:
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
cwde  
neg rcx 
add sil, al 
jmp .bb_0.2 
.bb_0.2:
btr rsi, 27 
add dil, 76 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -26 # instrumentation
cmovno rbx, rdx 
btr dx, 229 
mul rax 
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
cwd  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rcx, qword ptr [rax +rdi] 
and di, 42 
cmovnz di, si 
dec bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
