.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1038679375 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
sets sil 
setnp bl 
and al, al 
movsx cx, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -55 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -36 # instrumentation
cmovnbe rax, rcx 
cmovl ax, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
cmovnb dx, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
cmovz ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
cmp ax, -25218 
and al, al 
jmp .bb_0.4 
.bb_0.4:
add dil, 70 # instrumentation
setbe cl 
cmovo ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
