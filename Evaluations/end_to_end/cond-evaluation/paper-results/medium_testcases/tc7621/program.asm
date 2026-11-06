.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
sbb dl, -120 
setbe cl 
sub al, bl 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 68 
jmp .bb_0.1 
.bb_0.1:
add dil, -61 # instrumentation
sbb rcx, -16 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovnb eax, edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, ebx 
or al, dil 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
or cl, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 71 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rax, -988549010 
cmovo bx, dx 
jmp .bb_0.4 
.bb_0.4:
cmp di, bx 
imul dl 
add sil, 127 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
cmovns rsi, rax 
cmovle rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
