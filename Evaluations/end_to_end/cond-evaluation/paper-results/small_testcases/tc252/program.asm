.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
dec cl 
bt esi, 153 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
movzx rdi, si 
jmp .bb_0.1 
.bb_0.1:
movzx cx, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -87 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
jmp .bb_0.2 
.bb_0.2:
test bl, al 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 41 
cmp dil, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
