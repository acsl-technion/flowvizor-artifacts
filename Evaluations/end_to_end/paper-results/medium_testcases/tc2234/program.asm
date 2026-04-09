.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
cmovnbe esi, ebx 
setnz dil 
lahf  
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
setnb dil 
add rax, 514751568 
cmovnle ebx, eax 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
btc ebx, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -119 # instrumentation
adc dx, -52 
not bl 
bts rbx, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
cmovl rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
test sil, -64 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
cmovs ebx, edi 
movsx ebx, dl 
xor sil, 124 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
add rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
