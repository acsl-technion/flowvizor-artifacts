.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
cmovnz rdx, rsi 
setno al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 32 # instrumentation
movsx ax, bl 
adc rdi, -30 
adc ax, 23645 
sub ax, 25883 
xor ebx, ecx 
mov bl, -102 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec bl 
mov rdx, -1264556236942004288 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 206 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 198 
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
bswap rcx 
sbb dil, -35 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
movsx ecx, sil 
xor rbx, -37 
movsx ax, cl 
adc al, 115 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx dx, cl 
test cl, al 
mov sil, 100 
xor eax, 19226004 
add rbx, rsi 
sub rax, 1274920173 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, 14 # instrumentation
sbb cl, bl 
mov cl, bl 
add al, bl 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
