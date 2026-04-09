.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 44 # instrumentation
sbb sil, dil 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx eax, cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnz rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
test rax, 778619545 
cmp bx, bx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
movzx rax, cl 
xchg al, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
sub rax, -1941817444 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
movsx rdi, dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
nop  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 48 
or eax, 95 
jmp .bb_0.4 
.bb_0.4:
add sil, 81 # instrumentation
setnp dl 
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
mov al, -24 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
jmp .bb_0.6 
.bb_0.6:
add dil, 111 # instrumentation
setbe sil 
add ax, -30935 
xor cl, al 
cmovz rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
