.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
sbb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
jmp .bb_0.1 
.bb_0.1:
or dl, 1 # instrumentation
add dil, -121 # instrumentation
cmovs rsi, rax 
setnle al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 105 
cmovo rdi, rbx 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 75 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, eax 
cmc  
cmovs si, dx 
add cl, -91 
inc bx 
not bl 
imul rdx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 70 
add dil, 18 # instrumentation
bswap rdx 
setnp bl 
cmovs edi, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -4 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx cx, bl 
test si, -20146 
bswap rcx 
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
mov si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
