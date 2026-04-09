.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cwd  
cmovo dx, ax 
inc al 
or ax, 38 
and ecx, edx 
cmovl ax, bx 
test dx, 27828 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edx, edx 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 45 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
sub rax, 1918207528 
btr esi, 27 
btc ax, 209 
cmovnbe bx, si 
sbb al, -12 
test eax, -1496188982 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
or ebx, edx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -22 # instrumentation
mov al, -68 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr edi, ecx 
btr rdi, 212 
mov ax, 29932 
or rax, -721255880 
jmp .bb_0.6 
.bb_0.6:
add dil, 35 # instrumentation
setnp dl 
sub al, al 
add al, -119 
bts ax, ax 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
test ax, 8782 
imul rax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -80 # instrumentation
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
