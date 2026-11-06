.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
mov si, cx 
cmp eax, 1508303384 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
cmovle rcx, rdx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 39 
xchg ax, dx 
setnz sil 
imul dl 
and bl, dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 95 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 115 
inc rax 
inc sil 
cmovnl cx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
add sil, 90 
setnl al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
cmovno rdi, rcx 
or sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
test dil, -24 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
setnz cl 
btr si, si 
add sil, -21 # instrumentation
cmovns cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
