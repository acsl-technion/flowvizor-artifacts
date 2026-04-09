.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
cmc  
add rsi, 45 
sub rcx, rbx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 29 # instrumentation
cmovo bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
or al, -53 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 98 
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
mul cx 
or ax, 22939 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
xor bx, 59 
jmp .bb_0.3 
.bb_0.3:
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 70 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
neg rbx 
sub eax, 46 
bts si, ax 
add sil, -72 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
setl al 
cmp cl, 124 
cmp rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
