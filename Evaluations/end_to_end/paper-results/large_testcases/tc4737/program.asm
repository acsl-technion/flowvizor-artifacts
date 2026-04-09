.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 22 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -33 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -24 
setp sil 
cmovl esi, ebx 
sbb rcx, 126 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add sil, -55 # instrumentation
cmovle ax, dx 
cmovs ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 27 
sub al, 46 
imul eax 
add ax, 106 
jmp .bb_0.2 
.bb_0.2:
or dl, dil 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -70 
sbb ax, di 
bts edx, eax 
add dil, 72 # instrumentation
cmovno di, cx 
imul dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 114 # instrumentation
setnle al 
bswap rdx 
movzx rdx, cl 
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor rax, 768931132 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 52 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 1265811872 
cmovnb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
cmovo edi, ebx 
xor rsi, 31 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
