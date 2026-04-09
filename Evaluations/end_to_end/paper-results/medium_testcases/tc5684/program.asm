.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dl, sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1478230764 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmovnl ebx, ebx 
cmp rdx, -93 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
sahf  
adc cx, 102 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
setz al 
add dl, -123 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 4 # instrumentation
adc al, 73 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
