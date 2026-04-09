.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
mov bx, 26120 
cmovle ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
xor ax, 8590 
setbe dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
cmovns bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovz rsi, rdx 
cmp eax, -1900803716 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -63 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
mov dl, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
