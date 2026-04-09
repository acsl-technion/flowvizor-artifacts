.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
test bl, cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -22 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
cmovb di, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
and ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
lea cx, qword ptr [rcx] 
bt rdi, rsi 
add rcx, 114 
cmovo dx, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
adc al, 46 
or dl, al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
cmovnz rcx, rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rcx, qword ptr [rdx +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -15366 
jmp .bb_0.5 
.bb_0.5:
add dil, 4 # instrumentation
cmovl bx, si 
test rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
