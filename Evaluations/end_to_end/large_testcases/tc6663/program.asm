.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
cmovnb ecx, edi 
cmovl rbx, rdi 
sub dil, 59 
and al, al 
mov edx, eax 
inc bl 
mul si 
add dil, 15 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -116 # instrumentation
seto dl 
cmp eax, -565268305 
sbb rbx, -104 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
add al, 0 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
clc  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ax, 74 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
xchg dx, ax 
mov si, cx 
bt rdi, 31 
add sil, 52 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec edx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
test ax, 29983 
cmovns rsi, rcx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 117 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jmp .bb_0.4 
.bb_0.4:
add dil, 30 # instrumentation
cmovnle ax, di 
cld  
xor sil, -113 
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
sbb bl, -86 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 82 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
mov ebx, eax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1508242825 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
