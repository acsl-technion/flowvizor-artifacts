.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 111 
stc  
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
cmovns rsi, rdx 
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
inc bl 
and rax, -1126007529 
sbb rax, -1892970605 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
test rax, 1697915529 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and al, -14 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 90 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 44 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 28 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -92 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 1 # instrumentation
add sil, -8 # instrumentation
cmovno eax, esi 
cmovl rdx, rsi 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
