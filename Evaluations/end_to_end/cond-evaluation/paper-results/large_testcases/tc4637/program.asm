.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmc  
bt rcx, 255 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 98 
xor eax, 1167266924 
test bl, dl 
cmovp cx, cx 
or ax, -4 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp sil, 66 
sets al 
mov ax, si 
test eax, eax 
cmovnbe ax, dx 
or eax, -1507858703 
xor si, 71 
dec rdi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
sub ax, -116 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
setnb dl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
cmovnz bx, cx 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
mul cl 
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
xor eax, 1519302736 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
cmovnz ebx, ebx 
cmovo edi, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
