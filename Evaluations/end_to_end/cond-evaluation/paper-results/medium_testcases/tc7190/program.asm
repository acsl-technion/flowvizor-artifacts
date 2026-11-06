.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 19 
cmovnz rcx, rbx 
cmp rax, -33 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 56 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -51 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
neg bl 
bt ebx, ebx 
imul rax, rbx 
test dl, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, dil 
cwde  
adc ecx, esi 
nop  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 13510 
imul rax, rax 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 122 
or eax, -606409074 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
