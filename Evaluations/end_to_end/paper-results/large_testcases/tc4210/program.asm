.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, edx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
mov di, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
add sil, 119 # instrumentation
cmovnle rbx, rcx 
btr ax, 180 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
bt ebx, edx 
add eax, ebx 
cmp si, -9 
bts rax, 124 
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rsi, 206 
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
xor cx, 22 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 15 
adc edi, esi 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
or rcx, 91 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -3 
bts di, bx 
setnbe al 
setnbe al 
and dil, 5 
cmovnbe cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jmp .bb_0.4 
.bb_0.4:
or di, bx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
not ebx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
