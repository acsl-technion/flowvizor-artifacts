.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xor bl, 119 
adc dl, 51 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
cmovnb edi, ecx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rcx, cl 
btr rdi, 47 
or bl, -74 
add rsi, rbx 
sub si, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
lea di, qword ptr [rsi +rsi] 
not dl 
cmovl edx, edi 
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
inc edx 
dec rdi 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor eax, -2000600855 
adc ax, 29206 
imul ebx, esi 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, -87 # instrumentation
cmovnl bx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 45 # instrumentation
xchg di, ax 
cmovo ebx, eax 
sub bl, 39 
and rdx, -119 
lea ecx, qword ptr [rax +rsi +45098] 
jmp .bb_0.6 
.bb_0.6:
bswap ecx 
add rdx, -122 
test rcx, 494823133 
cwd  
test cx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
