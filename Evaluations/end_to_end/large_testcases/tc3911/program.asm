.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 103 
adc sil, 45 
inc rax 
setz dl 
add dil, bl 
cmp ebx, 11 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
setnp cl 
or dl, dil 
setnle cl 
mov rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 56 # instrumentation
cmovno rdx, rcx 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 6 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or dil, -78 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -115 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 26 # instrumentation
cwde  
cmovnl cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -123 
add bx, -104 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -3152 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 105 # instrumentation
cmovnle edi, ebx 
xor ax, cx 
movsx esi, al 
sbb rbx, 97 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 2 # instrumentation
cmovnb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
