.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
sbb rdx, -43 
neg ax 
lahf  
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
jmp .bb_0.2 
.bb_0.2:
or rax, -1996034763 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
not cx 
xchg dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
add rax, rcx 
cmovl si, bx 
add sil, 45 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -19 # instrumentation
cmovs edx, edx 
inc rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
movsx rsi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
