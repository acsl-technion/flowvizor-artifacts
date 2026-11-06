.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, 24 
dec al 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -6 # instrumentation
setnle bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
setz dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and esi, -25 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 106 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or ax, ax 
xor rax, -123 
btc dx, 141 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
sbb ebx, ebx 
xor esi, -102 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
cmc  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
