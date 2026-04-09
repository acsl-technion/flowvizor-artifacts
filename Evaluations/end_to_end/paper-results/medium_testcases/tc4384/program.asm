.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
add ax, -24104 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -75 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
jmp .bb_0.2 
.bb_0.2:
and rax, -1383223174 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 123 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 35 
adc cl, dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 54 # instrumentation
setb dl 
or cx, cx 
btr ax, ax 
add sil, 9 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 46 
sub ecx, edi 
xor dil, 116 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
setnp al 
imul rdi 
btc rbx, 198 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
