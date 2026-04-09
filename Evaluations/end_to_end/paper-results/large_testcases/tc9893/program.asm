.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edx 
xor al, -128 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -9 
sub dl, -25 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -128 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
adc rdx, 85 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
add rcx, 50 
sets bl 
cwd  
sub esi, 19 
setp cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
cmovle di, bx 
sub edx, edx 
setnb dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
sub eax, 1373769521 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 91 # instrumentation
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov cx, bx 
neg al 
mov cl, 78 
cld  
btc si, 133 
mul edx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 60 
sub dil, -95 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 79 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 8 # instrumentation
sbb eax, -349689669 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
not bl 
and di, bx 
adc si, -53 
cmovns rsi, rbx 
and rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
