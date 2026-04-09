.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmovnz dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
add sil, -81 
or al, 27 
or ax, 80 
cmovnbe rsi, rax 
cmovnz cx, di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
mov rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
add dil, -15 # instrumentation
mov cl, sil 
cmovnle esi, ebx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
mov dl, dl 
xor dil, -123 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -72 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
add dl, 65 
add dl, -9 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
