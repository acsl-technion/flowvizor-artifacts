.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -51 
test ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
movzx rax, dx 
xchg ax, ax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
xchg dl, al 
mov bx, -27269 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
dec al 
sbb eax, -52 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 33 
cmovnbe edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
