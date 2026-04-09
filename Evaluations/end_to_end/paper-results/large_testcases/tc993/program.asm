.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
add bx, ax 
cmovns rdx, rax 
sub ax, 61 
lahf  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 210 
mov cx, di 
xor rax, 10768889 
xor rax, 1659568628 
setnl dl 
mov dil, 58 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
bts si, 163 
jmp .bb_0.3 
.bb_0.3:
add edx, -73 
or rax, -1088960293 
setbe dl 
sub rsi, rdi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -96 # instrumentation
adc dil, al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -79 
xor eax, 947596421 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 85 
imul rsi, rsi, -100 
add dil, -30 # instrumentation
cmovbe edx, ebx 
add al, -60 
jmp .bb_0.6 
.bb_0.6:
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
cmovl ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 4661 
cmovbe si, bx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
imul bx, dx, -72 
inc al 
cmovle rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 99 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
