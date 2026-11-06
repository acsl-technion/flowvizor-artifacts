.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -61 # instrumentation
cmovnb eax, ecx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 114 
add dil, dil 
test di, di 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 251 
bt si, bx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 57 
add sil, -24 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, -86 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -43 # instrumentation
mov rcx, rcx 
cwde  
movzx bx, dl 
cmovbe ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 77 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1222913367 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -111 # instrumentation
adc rdx, -37 
jmp .bb_0.5 
.bb_0.5:
imul ax 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
add ax, 7985 
bt cx, 236 
sub dl, bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
