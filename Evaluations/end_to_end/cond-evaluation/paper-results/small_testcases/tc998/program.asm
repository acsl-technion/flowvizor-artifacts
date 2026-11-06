.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
adc dil, -12 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -21 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmovnle rbx, rsi 
movzx eax, al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
std  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
setno dl 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 210 
add sil, 62 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
cmp dil, -125 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -126 
xor esi, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
