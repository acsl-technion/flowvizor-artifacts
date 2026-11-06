.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
cmovs di, di 
mov cl, -122 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 42 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
test rdi, rcx 
btc ebx, esi 
and ax, 26384 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
bts ebx, 108 
cmovnz rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -45 # instrumentation
cmovs ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
