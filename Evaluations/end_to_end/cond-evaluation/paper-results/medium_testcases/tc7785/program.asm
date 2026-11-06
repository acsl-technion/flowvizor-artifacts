.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 37 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
cmovo ecx, edi 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 144 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1124181838 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -12 # instrumentation
cmovle edx, edx 
mov bl, -64 
imul cl 
add sil, -82 # instrumentation
sets dl 
btr di, bx 
add sil, 118 # instrumentation
movsx eax, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 81 
add sil, -35 # instrumentation
setns al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
