.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 78 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
lahf  
jmp .bb_0.1 
.bb_0.1:
movsx esi, sil 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
test ax, 24312 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -110 
xor eax, 1471870022 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and ax, cx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
lea cx, qword ptr [rbx +rax +38352] 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
cmovnbe ecx, edi 
and cx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
test al, 86 
cmp rax, rdi 
neg si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -60 
cmovs dx, bx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -53 # instrumentation
cmovbe edi, edi 
mov rdx, -7233224114723810885 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
sahf  
btr di, 115 
cmp rsi, rdi 
sub bl, 102 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 119 
imul al 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmovo di, di 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
