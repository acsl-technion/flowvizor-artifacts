.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
test bl, 30 
add al, 46 
adc dl, 79 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
btr bx, bx 
or cl, cl 
cmovl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
cmovl di, cx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -117 # instrumentation
setb al 
xor rax, -1371352071 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 29 
add dil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor bx, si 
xor rax, -1710894403 
cmp sil, al 
dec si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
mov al, al 
sbb si, dx 
setle bl 
mov bx, 6646 
xor esi, edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -85 # instrumentation
setbe cl 
adc ax, 6039 
bts rsi, rbx 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
jmp .bb_0.6 
.bb_0.6:
inc bx 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
mul rbx 
add sil, 27 # instrumentation
cmovnle rax, rax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
