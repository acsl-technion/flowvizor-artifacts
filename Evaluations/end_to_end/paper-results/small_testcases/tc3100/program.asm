.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 123 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
imul esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 250 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -28 # instrumentation
cmovnz edx, esi 
setbe sil 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -92 # instrumentation
setle cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 15 
bts esi, edi 
movsx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
