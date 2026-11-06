.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, bx 
add sil, 68 # instrumentation
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 119 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
movzx edi, bx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -62 
test ecx, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dl 
add dil, 89 # instrumentation
setl dl 
test ebx, esi 
cmovle si, di 
setno dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
sahf  
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
or al, 126 
add al, 28 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
btc dx, 186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
