.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rdx 
cmovnl eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
cmp si, ax 
add rax, 582750216 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add dil, -73 # instrumentation
adc ax, 21 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 29924 
cmovno si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
xchg al, dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
movzx ecx, bl 
and di, ax 
std  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
add dl, 84 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
