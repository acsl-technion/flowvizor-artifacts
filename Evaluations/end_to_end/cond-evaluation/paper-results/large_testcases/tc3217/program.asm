.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
cmovns rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -105 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 47 
mov bl, -65 
bts dx, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
mul esi 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 205 
and rdi, 37 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, si 
sahf  
bts edx, edx 
add sil, 37 # instrumentation
setns cl 
cmovnbe cx, bx 
test ecx, -782092573 
cmovb bx, ax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr edx, 43 
imul rdi, rdx 
add dil, 80 # instrumentation
cmovo rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
cmovl edi, edi 
add di, ax 
dec si 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 11 # instrumentation
sbb rax, -1774267710 
setnp cl 
add esi, esi 
movsx rax, dl 
imul dx 
add dil, -7 # instrumentation
setnbe dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor si, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
