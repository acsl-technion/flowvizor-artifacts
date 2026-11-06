.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
setb cl 
sbb rax, 515293343 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
cmp al, 73 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 39 # instrumentation
setno cl 
adc bl, 6 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -27 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
inc eax 
and eax, 31 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 46 
cwd  
bts ax, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ecx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 97 
sub dl, bl 
test ax, 5230 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
btr ebx, 119 
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
