.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rax 
xor sil, 50 
sub eax, -1602646309 
cmovo edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
or ecx, -53 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add ax, -2298 
movsx rbx, al 
or dl, bl 
bt rsi, rsi 
add dil, 48 # instrumentation
setnle cl 
cmovb eax, ebx 
setb dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
setp dl 
btc si, 79 
xor rax, -2144192468 
add sil, -44 # instrumentation
lahf  
add cl, 114 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and sil, 97 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
test eax, 266052432 
add si, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 119 # instrumentation
setl al 
cmovl ecx, ebx 
sbb rdx, rdx 
and eax, -1208609376 
cmovnp rax, rsi 
lea di, qword ptr [rax +rcx +59035] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
not dl 
and al, -58 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
