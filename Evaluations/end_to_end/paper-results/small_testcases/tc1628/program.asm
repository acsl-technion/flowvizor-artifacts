.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
setnp sil 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -120 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
btr edi, 16 
add dil, -72 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 45 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
xor ax, ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
setnbe al 
or si, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
xor cx, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
