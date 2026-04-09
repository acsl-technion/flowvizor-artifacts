.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 26 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 46 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and al, bl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
or al, dl 
jmp .bb_0.2 
.bb_0.2:
inc edx 
cmp eax, 1431179361 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, al 
imul ebx, esi, -50 
cmovnb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 72 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
cmovo rcx, rsi 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
cmovle dx, si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
btc rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 74 
test dx, 15707 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
