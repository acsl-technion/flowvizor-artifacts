.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
setbe cl 
sbb bx, 0 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
add al, dl 
add eax, 1967082706 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -15 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 10 
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 58 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -48 
cmp al, -61 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
