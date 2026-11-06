.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
movsx rdi, sil 
lea bx, qword ptr [rsi +rdx +4783] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -97 # instrumentation
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btr ebx, 3 
sub al, 73 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sets dl 
cmovnb ebx, edx 
inc rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -13 # instrumentation
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
dec rbx 
sub ax, -6838 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
adc ax, bx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add edx, -75 
xor eax, ebx 
cmp edx, -26 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
cmovnle esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 154 
not sil 
nop  
xchg ax, ax 
xor sil, 46 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ecx, edi 
cwd  
adc dil, -59 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
cmovle dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
