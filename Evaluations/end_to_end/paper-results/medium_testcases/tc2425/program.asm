.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
sbb eax, 54086007 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 77 
imul di 
add dil, 35 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 246 
sub cx, 89 
cmovs ax, cx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 108 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
adc rax, 642374183 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 39 
setno cl 
or al, 32 
add di, -97 
setnl dl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 119 # instrumentation
cmovnle ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
