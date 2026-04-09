.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
setno dl 
and di, bx 
lea rcx, qword ptr [rbx +rax +3528] 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
xor ecx, -68 
sub rdi, rdx 
setz dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 101 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
xor edi, 69 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
btr edx, 47 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
sets bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
bts rdx, 204 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -75 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -25 
setbe sil 
add bl, 77 
xor eax, -20 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
sbb dl, bl 
and al, -38 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
movzx bx, dl 
test dl, al 
setno sil 
test ecx, edx 
cmovb cx, di 
and dl, 118 
setp dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -64 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
