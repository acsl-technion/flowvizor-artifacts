.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, -35 
setp dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -91 
or bx, 78 
sub eax, -237290470 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add sil, -40 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 117 # instrumentation
adc cl, al 
setnb cl 
xor rsi, 13 
mov esi, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -13 
sub dil, dil 
movsx bx, cl 
cmovle ecx, esi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -33 # instrumentation
cmovb cx, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1123078511 
mov rsi, rcx 
adc bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
