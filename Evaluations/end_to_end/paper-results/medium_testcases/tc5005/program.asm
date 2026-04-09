.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -69 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 153 
imul dx, di, 40 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
mov sil, dil 
xor edi, edi 
jmp .bb_0.2 
.bb_0.2:
test eax, 474054640 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setp dl 
imul dx 
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 25 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
cmovbe di, bx 
add eax, -1601891673 
cmovl rax, rcx 
not cl 
setno al 
bts dx, ax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
lahf  
or ax, -9837 
and rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
cmovbe ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
