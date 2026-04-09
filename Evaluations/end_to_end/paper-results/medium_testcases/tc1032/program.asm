.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
dec sil 
cmc  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
test bl, 110 
not cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rbx, -1149815922 
test cx, dx 
xor dil, -100 
bts cx, 170 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
movsx cx, cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -91 # instrumentation
cmovp rsi, rsi 
setno cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
cmovo esi, ecx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
test rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
movsx ecx, cl 
and eax, -493269352 
sub bx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
