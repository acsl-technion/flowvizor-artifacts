.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -27 
cmovb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnz ebx, edi 
mul cl 
add dil, 32 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 134 
mul cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnb eax, edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -18926 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
