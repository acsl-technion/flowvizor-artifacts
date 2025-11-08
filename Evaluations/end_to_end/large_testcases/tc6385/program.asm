.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
jmp .bb_0.1 
.bb_0.1:
bt rdx, 17 
add sil, -53 # instrumentation
setp dl 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -45 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
adc ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
add dil, -112 # instrumentation
lahf  
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test esi, eax 
and sil, 123 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 37 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
xor sil, -54 
imul di, bx, -94 
add sil, -101 # instrumentation
cmovle rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp di, 81 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
sub ecx, -122 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 54 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
cmp ebx, ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sbb rbx, -97 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
imul al 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
movsx dx, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
