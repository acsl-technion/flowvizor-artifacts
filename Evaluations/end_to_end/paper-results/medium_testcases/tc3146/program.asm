.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovnbe esi, ebx 
neg cl 
cmp eax, 68 
cmovo si, bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -90 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 117 # instrumentation
adc bl, al 
add bl, dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and edi, -84 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 117 
add al, -19 
xchg cx, cx 
adc dil, -42 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add bl, 43 
lea di, qword ptr [rdx +rbx +7529] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 114 # instrumentation
cmovo rcx, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
