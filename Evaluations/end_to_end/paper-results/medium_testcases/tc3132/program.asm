.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, esi 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add dil, -92 # instrumentation
sets dil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -28 
nop  
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 125 
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -952611396 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -48 # instrumentation
cmovnz si, si 
cmovnbe ecx, esi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 152 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and dx, 23 
cmovnle esi, edx 
btr rdi, rsi 
not di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
movzx rsi, cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 20 
cmovs eax, eax 
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
